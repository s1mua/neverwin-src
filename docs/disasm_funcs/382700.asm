; rva start 0x382700 end 0x382735 size 53 fragments 1
180382700  mov     qword ptr [rsp + 8], rbx
180382705  push    rdi
180382706  sub     rsp, 0x20
18038270a  mov     rdi, rcx
18038270d  movzx   ebx, dl
180382710  add     rcx, 8
180382714  call    0x1800288b0
180382719  test    bl, bl
18038271b  je      0x18038272a
18038271d  mov     edx, 0x28
180382722  mov     rcx, rdi
180382725  call    0x1804ece80
18038272a  mov     rbx, qword ptr [rsp + 0x30]
18038272f  add     rsp, 0x20
180382733  pop     rdi
180382734  ret     
