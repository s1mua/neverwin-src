; rva start 0x53dbb0 end 0x53dc1f size 111 fragments 1
18053dbb0  push    rbx
18053dbb2  sub     rsp, 0x20
18053dbb6  btr     r8d, 0x13
18053dbbb  mov     eax, edx
18053dbbd  and     eax, r8d
18053dbc0  mov     r9d, edx
18053dbc3  mov     rbx, rcx
18053dbc6  test    eax, 0xfcf0fce0
18053dbcb  je      0x18053dbf8
18053dbcd  test    rcx, rcx
18053dbd0  je      0x18053dbdd
18053dbd2  xor     edx, edx
18053dbd4  xor     ecx, ecx
18053dbd6  call    0x18053e380
18053dbdb  mov     dword ptr [rbx], eax
18053dbdd  call    0x18051bfb0
18053dbe2  mov     dword ptr [rax], 0x16
18053dbe8  call    0x180527740
18053dbed  mov     eax, 0x16
18053dbf2  add     rsp, 0x20
18053dbf6  pop     rbx
18053dbf7  ret     
18053dbf8  mov     edx, r8d
18053dbfb  mov     ecx, r9d
18053dbfe  test    rbx, rbx
18053dc01  je      0x18053dc12
18053dc03  call    0x18053e380
18053dc08  mov     dword ptr [rbx], eax
18053dc0a  xor     eax, eax
18053dc0c  add     rsp, 0x20
18053dc10  pop     rbx
18053dc11  ret     
18053dc12  call    0x18053e380
18053dc17  xor     eax, eax
18053dc19  add     rsp, 0x20
18053dc1d  pop     rbx
18053dc1e  ret     
