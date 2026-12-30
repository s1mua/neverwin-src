; rva start 0x382d70 end 0x382de3 size 115 fragments 3
; fragment 0x382d70..0x382d93
180382d70  mov     qword ptr [rsp + 0x10], rbx
180382d75  push    rsi
180382d76  sub     rsp, 0x20
180382d7a  mov     rbx, rcx
180382d7d  add     rcx, 0x20
180382d81  call    0x1804e4d70
180382d86  test    eax, eax
180382d88  jne     0x180382dd8
180382d8a  cmp     dword ptr [rbx + 0x6c], 0x7fffffff
180382d91  je      0x180382dc6
; fragment 0x382d93..0x382dc6
180382d93  mov     qword ptr [rsp + 0x30], rdi
180382d98  mov     edi, dword ptr [rbx + 8]
180382d9b  cmp     edi, 2
180382d9e  je      0x180382da7
180382da0  mov     dword ptr [rbx + 8], 1
180382da7  lea     rcx, [rbx + 0x20]
180382dab  call    0x1804e4e90
180382db0  mov     rbx, qword ptr [rsp + 0x38]
180382db5  cmp     edi, 2
180382db8  mov     rdi, qword ptr [rsp + 0x30]
180382dbd  setne   al
180382dc0  add     rsp, 0x20
180382dc4  pop     rsi
180382dc5  ret     
; fragment 0x382dc6..0x382de3
180382dc6  mov     ecx, 6
180382dcb  mov     dword ptr [rbx + 0x6c], 0x7ffffffe
180382dd2  call    0x1804e4a90
180382dd7  int3    
180382dd8  mov     ecx, 5
180382ddd  call    0x1804e4a90
180382de2  int3    
