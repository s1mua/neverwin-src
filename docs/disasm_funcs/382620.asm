; rva start 0x382620 end 0x38265e size 62 fragments 1
180382620  mov     qword ptr [rsp + 8], rbx
180382625  push    rdi
180382626  sub     rsp, 0x20
18038262a  mov     rdi, rcx
18038262d  movzx   ebx, dl
180382630  add     rcx, 0x30
180382634  call    0x18000f890
180382639  lea     rcx, [rdi + 0x10]
18038263d  call    0x18000f890
180382642  test    bl, bl
180382644  je      0x180382653
180382646  mov     edx, 0x58
18038264b  mov     rcx, rdi
18038264e  call    0x1804ece80
180382653  mov     rbx, qword ptr [rsp + 0x30]
180382658  add     rsp, 0x20
18038265c  pop     rdi
18038265d  ret     
