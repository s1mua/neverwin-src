; rva start 0x3eae5c end 0x3eaf2f size 211
1803eae5c  cmp     eax, 5
1803eae5f  jne     0x1803eaf12
1803eae65  test    byte ptr [rdx], 0x40
1803eae68  jne     0x1803eadec
1803eae6a  test    bpl, bpl
1803eae6d  je      0x1803eae83
1803eae6f  movzx   eax, r11b
1803eae73  or      al, dil
1803eae76  movzx   ecx, al
1803eae79  mov     eax, esi
1803eae7b  or      eax, ecx
1803eae7d  jne     0x1803eae01
1803eae7f  mov     ecx, dword ptr [rsp + 0x24]
1803eae83  test    r13b, r13b
1803eae86  je      0x1803eae90
1803eae88  test    cl, cl
1803eae8a  jne     0x1803eae01
1803eae90  mov     eax, dword ptr [r9 + r8 + 0xc]
1803eae95  mov     edi, 0xfffd
1803eae9a  mov     r8d, dword ptr [rbx + 0xbe4]
1803eaea1  cmp     eax, 0xffff
1803eaea6  mov     ecx, dword ptr [r10]
1803eaea9  cmovbe  di, ax
1803eaead  cmp     ecx, r8d
1803eaeb0  jne     0x1803eaeee
1803eaeb2  inc     ecx
1803eaeb4  test    r8d, r8d
1803eaeb7  je      0x1803eaec6
1803eaeb9  mov     eax, r8d
1803eaebc  cdq     
1803eaebd  sub     eax, edx
1803eaebf  sar     eax, 1
1803eaec1  add     eax, r8d
1803eaec4  jmp     0x1803eaecb
1803eaec6  mov     eax, 8
1803eaecb  cmp     eax, ecx
1803eaecd  cmovg   ecx, eax
1803eaed0  mov     edx, ecx
1803eaed2  mov     rcx, r10
1803eaed5  call    0x1803f6b20
1803eaeda  movzx   r11d, byte ptr [rsp + 0x21]
1803eaee0  lea     r10, [rbx + 0xbe0]
1803eaee7  mov     r15, qword ptr [rip + 0x8b5b62] ; rva 0xca0a50
1803eaeee  movsxd  rcx, dword ptr [r10]
1803eaef1  mov     rax, qword ptr [rbx + 0xbe8]
1803eaef8  mov     word ptr [rax + rcx*2], di
1803eaefc  inc     dword ptr [r10]
1803eaeff  test    r13b, r13b
1803eaf02  je      0x1803eade7
1803eaf08  mov     byte ptr [rsp + 0x22], 1
1803eaf0d  jmp     0x1803eade7
1803eaf12  cmp     eax, 6
1803eaf15  jne     0x1803eadec
1803eaf1b  cmp     byte ptr [r9 + r8 + 0xc], 0
1803eaf21  sete    al
1803eaf24  mov     byte ptr [rbx + 0xbdc], al
1803eaf2a  jmp     0x1803eadec
