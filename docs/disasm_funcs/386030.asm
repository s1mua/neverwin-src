; rva start 0x386030 end 0x3861a5 size 373 fragments 1
180386030  mov     qword ptr [rsp + 0x10], rbx
180386035  push    rdi
180386036  sub     rsp, 0x50
18038603a  lea     rdi, [rip + 0x6717ff] ; rva 0x9f7840
180386041  mov     qword ptr [rsp + 0x60], rdi
180386046  mov     rcx, rdi
180386049  call    0x1804e4d70
18038604e  test    eax, eax
180386050  jne     0x18038619a
180386056  cmp     dword ptr [rip + 0x67182c], 0x7fffffff
180386060  je      0x180386185
180386066  xor     ebx, ebx
180386068  mov     rcx, qword ptr [rip + 0xd82241] ; rva 0x11082b0
18038606f  test    rcx, rcx
180386072  je      0x180386081
180386074  mov     rax, qword ptr [rcx]
180386077  call    qword ptr [rax + 0x10]
18038607a  mov     qword ptr [rip + 0xd8222f], rbx
180386081  mov     rcx, qword ptr [rip + 0xd82138] ; rva 0x11081c0
180386088  test    rcx, rcx
18038608b  je      0x18038609a
18038608d  mov     rax, qword ptr [rcx]
180386090  call    qword ptr [rax + 0x10]
180386093  mov     qword ptr [rip + 0xd82126], rbx
18038609a  mov     rcx, qword ptr [rip + 0xd82127] ; rva 0x11081c8
1803860a1  test    rcx, rcx
1803860a4  je      0x1803860b3
1803860a6  mov     rax, qword ptr [rcx]
1803860a9  call    qword ptr [rax + 0x10]
1803860ac  mov     qword ptr [rip + 0xd82115], rbx
1803860b3  mov     rcx, qword ptr [rip + 0xd824be] ; rva 0x1108578
1803860ba  test    rcx, rcx
1803860bd  je      0x1803860cc
1803860bf  mov     rax, qword ptr [rcx]
1803860c2  call    qword ptr [rax + 0x10]
1803860c5  mov     qword ptr [rip + 0xd824ac], rbx
1803860cc  mov     rcx, qword ptr [rip + 0xd8249d] ; rva 0x1108570
1803860d3  test    rcx, rcx
1803860d6  je      0x1803860e5
1803860d8  mov     rax, qword ptr [rcx]
1803860db  call    qword ptr [rax + 0x10]
1803860de  mov     qword ptr [rip + 0xd8248b], rbx
1803860e5  xorps   xmm1, xmm1
1803860e8  movups  xmmword ptr [rsp + 0x30], xmm1
1803860ed  movups  xmmword ptr [rsp + 0x3c], xmm1
1803860f2  movaps  xmmword ptr [rip + 0xd82487], xmm1
1803860f9  movups  xmm0, xmmword ptr [rsp + 0x30]
1803860fe  movaps  xmmword ptr [rip + 0xd8248b], xmm0
180386105  movups  xmmword ptr [rip + 0xd82490], xmm1
18038610c  mov     rcx, qword ptr [rip + 0xd82695] ; rva 0x11087a8
180386113  test    rcx, rcx
180386116  je      0x180386125
180386118  mov     rax, qword ptr [rcx]
18038611b  call    qword ptr [rax + 0x10]
18038611e  mov     qword ptr [rip + 0xd82683], rbx
180386125  mov     rcx, qword ptr [rip + 0xd82674] ; rva 0x11087a0
18038612c  test    rcx, rcx
18038612f  je      0x18038613e
180386131  mov     rax, qword ptr [rcx]
180386134  call    qword ptr [rax + 0x10]
180386137  mov     qword ptr [rip + 0xd82662], rbx
18038613e  xorps   xmm1, xmm1
180386141  xor     eax, eax
180386143  movups  xmmword ptr [rsp + 0x30], xmm1
180386148  movups  xmmword ptr [rsp + 0x3c], xmm1
18038614d  movaps  xmmword ptr [rip + 0xd8265c], xmm1
180386154  movups  xmm0, xmmword ptr [rsp + 0x30]
180386159  movaps  xmmword ptr [rip + 0xd82660], xmm0
180386160  movups  xmmword ptr [rip + 0xd82665], xmm1
180386167  mov     byte ptr [rip + 0x94af98], al
18038616d  mov     byte ptr [rip + 0x94af94], al
180386173  mov     rcx, rdi
180386176  mov     rbx, qword ptr [rsp + 0x68]
18038617b  add     rsp, 0x50
18038617f  pop     rdi
180386180  jmp     0x1804e4e90
180386185  mov     dword ptr [rip + 0x6716fd], 0x7ffffffe
18038618f  mov     ecx, 6
180386194  call    0x1804e4a90
180386199  int3    
18038619a  mov     ecx, 5
18038619f  call    0x1804e4a90
1803861a4  int3    
