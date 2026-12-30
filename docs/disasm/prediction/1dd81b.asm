; 1dd81b-1dd88f size 116
1dd81b  movaps  xmmword ptr [rsp + 0x70], xmm6
1dd820  sub     ecx, 1
1dd823  je      0x1801ddcc5
1dd829  sub     ecx, 1
1dd82c  je      0x1801ddc82
1dd832  cmp     ecx, 1
1dd835  je      0x1801dd96f
1dd83b  mov     eax, dword ptr [rip + 0xb0be07] ; rva 0xce9648
1dd841  test    eax, eax
1dd843  jle     0x1801dd88a
1dd845  test    r12b, 1
1dd849  jne     0x1801dd88a
1dd84b  cmp     eax, 0x1f
1dd84e  xorps   xmm3, xmm3
1dd851  mov     rdx, rsi
1dd854  mov     rcx, rdi
1dd857  sete    r8b
1dd85b  call    0x1801dc810 ; -> 0x1dc810
1dd860  cmp     byte ptr [rip + 0xae6732], 0 ; rva 0x1dd867
1dd867  je      0x1801dd88a
1dd869  movdqu  xmm0, xmmword ptr [rdi + 0x60]
1dd86e  and     qword ptr [rdi + 0x70], 0xffffffffffffffe7
1dd873  andps   xmm0, xmmword ptr [rip + 0x6d06c6] ; rva 0x8adf40
1dd87a  movdqu  xmmword ptr [rdi + 0x60], xmm0
1dd87f  or      dword ptr [rsi + 0x10], 0xc0
1dd886  mov     dword ptr [rsi + 0x58], r13d
1dd88a  movaps  xmm6, xmmword ptr [rsp + 0x70]
