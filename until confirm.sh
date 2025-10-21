#!/bin/bash
# until confirm.sh — keep prompting until YES/Yes/yes

ANS=""

until [ "$ANS" = "YES" ] || [ "$ANS" = "Yes" ] || [ "$ANS" = "yes" ]; do
  read -r -p "Type YES to confirm: " ANS
done

echo "Confirmation received. Proceeding..."
