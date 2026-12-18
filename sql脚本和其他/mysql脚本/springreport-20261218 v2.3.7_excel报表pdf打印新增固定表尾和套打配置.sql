ALTER TABLE `report_sheet_pdf_print_setting`
  ADD COLUMN `fixed_tail` tinyint DEFAULT 2 COMMENT '固定表尾 1是 2否',
  ADD COLUMN `fixed_tail_rows` tinyint DEFAULT NULL COMMENT '固定表尾行数',
  ADD COLUMN `over_print` tinyint DEFAULT 2 COMMENT '是否套打 1是 2否',
  ADD COLUMN `over_print_max_row_height` float(6,2) DEFAULT NULL COMMENT '套打行高最大高度，如果有换行计算高度也不能超过此高度',
  ADD COLUMN `over_print_max_row_height_ignore_fixed_header` tinyint DEFAULT 2 COMMENT '套打行高最大高度是否忽略固定表头 1是 2否',
  ADD COLUMN `over_print_max_row_height_ignore_fixed_tail` tinyint DEFAULT 2 COMMENT '套打行高最大高度是否忽略固定表尾 1是 2否',
  ADD COLUMN `over_print_page_rows` tinyint DEFAULT 5 COMMENT '套打每页数据行数';