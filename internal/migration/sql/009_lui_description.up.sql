-- Уточняем описание схемы LUI для поиска, сохраняя пользовательские правки.
UPDATE riscv_commands
SET description_en = 'LUI diagram with two blue boxes: imm[31:12] 0x12345 shifts left 12 bits into x5.'
WHERE id = 23 AND mnemonic = 'LUI'
  AND description_en = 'Diagram: imm 0x12345 shifted left by 12 bits becomes 0x12345000 in x5, lui x5, 0x12345.';
