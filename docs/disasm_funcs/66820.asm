; rva start 0x66820 end 0x66853 size 51 fragments 1
180066820  mov     qword ptr [rsp + 8], rcx
180066825  push    rbx
180066826  sub     rsp, 0x30
18006682a  mov     rbx, rcx
18006682d  mov     dword ptr [rsp + 0x20], 0
180066835  mov     r9, r8
180066838  mov     r8, rdx
18006683b  call    0x1800691f0
180066840  nop     
180066841  mov     dword ptr [rsp + 0x20], 1
180066849  mov     rax, rbx
18006684c  add     rsp, 0x30
180066850  pop     rbx
180066851  ret     
180066852  int3    
