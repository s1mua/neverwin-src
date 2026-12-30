; rva start 0x7aa90 end 0x7ab87 size 247 fragments 1
18007aa90  mov     qword ptr [rsp + 0x10], rbx
18007aa95  mov     qword ptr [rsp + 0x18], rsi
18007aa9a  push    rdi
18007aa9b  sub     rsp, 0x60
18007aa9f  movaps  xmmword ptr [rsp + 0x50], xmm6
18007aaa4  mov     rax, qword ptr [rip + 0x89ea55] ; rva 0x919500
18007aaab  xor     rax, rsp
18007aaae  mov     qword ptr [rsp + 0x40], rax
18007aab3  mov     rdi, rcx
18007aab6  xorps   xmm2, xmm2
18007aab9  mov     edx, 2
18007aabe  call    0x18047e5f0
18007aac3  xorps   xmm6, xmm6
18007aac6  cvtsd2ss xmm6, xmm0
18007aaca  xor     r8d, r8d
18007aacd  mov     edx, 1
18007aad2  mov     rcx, rdi
18007aad5  call    0x18047e090
18007aada  mov     rdx, rax
18007aadd  lea     rcx, [rsp + 0x20]
18007aae2  call    0x180013350
18007aae7  nop     
18007aae8  xor     ebx, ebx
18007aaea  lea     rsi, [rip - 0x7aaf1] ; rva 0x0
18007aaf1  imul    rax, rbx, 0xe4
18007aaf8  cmp     byte ptr [rsi + rax + 0x95d530], 0
18007ab00  je      0x18007ab36
18007ab02  movss   xmm0, dword ptr [rsi + rax + 0x95d59c]
18007ab0b  ucomiss xmm0, xmm6
18007ab0e  jp      0x18007ab36
18007ab10  jne     0x18007ab36
18007ab12  lea     rdx, [rsi + 0x95d530]
18007ab19  add     rdx, rax
18007ab1c  lea     rcx, [rsp + 0x20]
18007ab21  call    0x180023400
18007ab26  test    al, al
18007ab28  je      0x18007ab36
18007ab2a  movzx   eax, byte ptr [rbx + rsi + 0xcd1320]
18007ab32  test    al, al
18007ab34  jne     0x18007ab7f
18007ab36  inc     rbx
18007ab39  cmp     rbx, 0x40
18007ab3d  jb      0x18007aaf1
18007ab3f  xor     edx, edx
18007ab41  mov     rcx, rdi
18007ab44  call    0x18047f270
18007ab49  nop     
18007ab4a  lea     rcx, [rsp + 0x20]
18007ab4f  call    0x18000f890
18007ab54  nop     
18007ab55  mov     eax, 1
18007ab5a  mov     rcx, qword ptr [rsp + 0x40]
18007ab5f  xor     rcx, rsp
18007ab62  call    0x1804eca80
18007ab67  mov     rbx, qword ptr [rsp + 0x78]
18007ab6c  mov     rsi, qword ptr [rsp + 0x80]
18007ab74  movaps  xmm6, xmmword ptr [rsp + 0x50]
18007ab79  add     rsp, 0x60
18007ab7d  pop     rdi
18007ab7e  ret     
18007ab7f  mov     edx, 1
18007ab84  jmp     0x18007ab41
18007ab86  int3    
