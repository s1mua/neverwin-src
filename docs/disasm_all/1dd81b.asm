; rva start 0x1dd81b end 0x1dd88f size 116
1801dd81b  movaps  xmmword ptr [rsp + 0x70], xmm6
1801dd820  sub     ecx, 1
1801dd823  je      0x1801ddcc5
1801dd829  sub     ecx, 1
1801dd82c  je      0x1801ddc82
1801dd832  cmp     ecx, 1
1801dd835  je      0x1801dd96f
1801dd83b  mov     eax, dword ptr [rip + 0xb0be07] ; rva 0xce9648
1801dd841  test    eax, eax
1801dd843  jle     0x1801dd88a
1801dd845  test    r12b, 1
1801dd849  jne     0x1801dd88a
1801dd84b  cmp     eax, 0x1f
1801dd84e  xorps   xmm3, xmm3
1801dd851  mov     rdx, rsi
1801dd854  mov     rcx, rdi
1801dd857  sete    r8b
1801dd85b  call    0x1801dc810
1801dd860  cmp     byte ptr [rip + 0xae6732], 0
1801dd867  je      0x1801dd88a
1801dd869  movdqu  xmm0, xmmword ptr [rdi + 0x60]
1801dd86e  and     qword ptr [rdi + 0x70], 0xffffffffffffffe7
1801dd873  andps   xmm0, xmmword ptr [rip + 0x6d06c6] ; rva 0x8adf40
1801dd87a  movdqu  xmmword ptr [rdi + 0x60], xmm0
1801dd87f  or      dword ptr [rsi + 0x10], 0xc0
1801dd886  mov     dword ptr [rsi + 0x58], r13d
1801dd88a  movaps  xmm6, xmmword ptr [rsp + 0x70]
