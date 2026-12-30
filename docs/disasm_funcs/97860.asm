; rva start 0x97860 end 0x97bb4 size 852 fragments 1
180097860  push    rbx
180097862  sub     rsp, 0x50
180097866  mov     rax, qword ptr [rip + 0x881c93] ; rva 0x919500
18009786d  xor     rax, rsp
180097870  mov     qword ptr [rsp + 0x48], rax
180097875  movsxd  rax, dword ptr [rcx + 4]
180097879  mov     r10, rdx
18009787c  mov     rbx, rcx
18009787f  cmp     eax, 0xe
180097882  ja      0x180097b64
180097888  lea     rcx, [rip - 0x9788f] ; rva 0x0
18009788f  mov     edx, dword ptr [rcx + rax*4 + 0x97b78]
180097896  add     rdx, rcx
180097899  jmp     rdx
18009789b  cmp     qword ptr [r10 + 0x18], 0xf
1800978a0  jbe     0x1800978a7
1800978a2  mov     rax, qword ptr [r10]
1800978a5  jmp     0x1800978aa
1800978a7  mov     rax, r10
1800978aa  cmp     qword ptr [r10 + 0x10], 1
1800978af  je      0x1800978c9
1800978b1  xor     al, al
1800978b3  mov     byte ptr [rbx + 0x68], al
1800978b6  mov     rcx, qword ptr [rsp + 0x48]
1800978bb  xor     rcx, rsp
1800978be  call    0x1804eca80
1800978c3  add     rsp, 0x50
1800978c7  pop     rbx
1800978c8  ret     
1800978c9  cmp     byte ptr [rax], 0x31
1800978cc  sete    al
1800978cf  mov     byte ptr [rbx + 0x68], al
1800978d2  mov     rcx, qword ptr [rsp + 0x48]
1800978d7  xor     rcx, rsp
1800978da  call    0x1804eca80
1800978df  add     rsp, 0x50
1800978e3  pop     rbx
1800978e4  ret     
1800978e5  cmp     qword ptr [r10 + 0x18], 0xf
1800978ea  jbe     0x1800978ef
1800978ec  mov     r10, qword ptr [r10]
1800978ef  mov     rcx, r10
1800978f2  call    0x1805145e4
1800978f7  cvttss2si ecx, dword ptr [rbx + 0x74]
1800978fc  mov     dword ptr [rbx + 0x6c], eax
1800978ff  cmp     eax, ecx
180097901  jge     0x180097908
180097903  mov     dword ptr [rbx + 0x6c], ecx
180097906  jmp     0x18009790a
180097908  mov     ecx, eax
18009790a  cvttss2si eax, dword ptr [rbx + 0x78]
18009790f  cmp     ecx, eax
180097911  jle     0x180097b64
180097917  mov     dword ptr [rbx + 0x6c], eax
18009791a  mov     rcx, qword ptr [rsp + 0x48]
18009791f  xor     rcx, rsp
180097922  call    0x1804eca80
180097927  add     rsp, 0x50
18009792b  pop     rbx
18009792c  ret     
18009792d  cmp     qword ptr [r10 + 0x18], 0xf
180097932  jbe     0x180097937
180097934  mov     r10, qword ptr [r10]
180097937  mov     rcx, r10
18009793a  call    0x1805145e4
18009793f  test    eax, eax
180097941  js      0x180097b64
180097947  mov     rcx, qword ptr [rbx + 0xa8]
18009794e  sub     rcx, qword ptr [rbx + 0xa0]
180097955  sar     rcx, 5
180097959  cmp     eax, ecx
18009795b  jge     0x180097b64
180097961  mov     dword ptr [rbx + 0x6c], eax
180097964  mov     rcx, qword ptr [rsp + 0x48]
180097969  xor     rcx, rsp
18009796c  call    0x1804eca80
180097971  add     rsp, 0x50
180097975  pop     rbx
180097976  ret     
180097977  cmp     qword ptr [r10 + 0x18], 0xf
18009797c  mov     dword ptr [rsp + 0x30], 0xbf800000
180097984  mov     dword ptr [rsp + 0x34], 0xbf800000
18009798c  jbe     0x180097991
18009798e  mov     r10, qword ptr [r10]
180097991  lea     r9, [rsp + 0x34]
180097996  mov     rcx, r10
180097999  lea     r8, [rsp + 0x30]
18009799e  lea     rdx, [rip + 0x64f507] ; rva 0x6e6eac
1800979a5  call    0x180097040
1800979aa  cmp     eax, 2
1800979ad  jne     0x180097b64
1800979b3  movss   xmm0, dword ptr [rsp + 0x30]
1800979b9  xorps   xmm1, xmm1
1800979bc  comiss  xmm0, xmm1
1800979bf  jb      0x180097b64
1800979c5  movss   xmm2, dword ptr [rsp + 0x34]
1800979cb  comiss  xmm2, xmm1
1800979ce  jb      0x180097b64
1800979d4  movss   dword ptr [rbx + 0x248], xmm0
1800979dc  movss   dword ptr [rbx + 0x24c], xmm2
1800979e4  mov     rcx, qword ptr [rsp + 0x48]
1800979e9  xor     rcx, rsp
1800979ec  call    0x1804eca80
1800979f1  add     rsp, 0x50
1800979f5  pop     rbx
1800979f6  ret     
1800979f7  cmp     qword ptr [r10 + 0x18], 0xf
1800979fc  jbe     0x180097a01
1800979fe  mov     r10, qword ptr [r10]
180097a01  mov     rcx, r10
180097a04  call    0x1805145e4
180097a09  mov     dword ptr [rbx + 0x6c], eax
180097a0c  mov     rcx, qword ptr [rsp + 0x48]
180097a11  xor     rcx, rsp
180097a14  call    0x1804eca80
180097a19  add     rsp, 0x50
180097a1d  pop     rbx
180097a1e  ret     
180097a1f  cmp     qword ptr [r10 + 0x18], 0xf
180097a24  jbe     0x180097a29
180097a26  mov     r10, qword ptr [r10]
180097a29  mov     rcx, r10
180097a2c  call    0x18051502c
180097a31  xorps   xmm1, xmm1
180097a34  cvtsd2ss xmm1, xmm0
180097a38  comiss  xmm1, dword ptr [rbx + 0x74]
180097a3c  jb      0x180097b64
180097a42  movss   xmm0, dword ptr [rbx + 0x78]
180097a47  comiss  xmm0, xmm1
180097a4a  jb      0x180097b64
180097a50  movss   dword ptr [rbx + 0x70], xmm1
180097a55  mov     rcx, qword ptr [rsp + 0x48]
180097a5a  xor     rcx, rsp
180097a5d  call    0x1804eca80
180097a62  add     rsp, 0x50
180097a66  pop     rbx
180097a67  ret     
180097a68  mov     rax, qword ptr [rbx + 0xa8]
180097a6f  xor     edx, edx
180097a71  sub     rax, qword ptr [rbx + 0xa0]
180097a78  sar     rax, 5
180097a7c  test    rax, rax
180097a7f  je      0x180097b64
180097a85  cmp     rdx, qword ptr [r10 + 0x10]
180097a89  jae     0x180097b64
180097a8f  cmp     qword ptr [r10 + 0x18], 0xf
180097a94  jbe     0x180097a9b
180097a96  mov     rax, qword ptr [r10]
180097a99  jmp     0x180097a9e
180097a9b  mov     rax, r10
180097a9e  cmp     byte ptr [rax + rdx], 0x31
180097aa2  mov     rax, qword ptr [rbx + 0xb8]
180097aa9  sete    cl
180097aac  mov     byte ptr [rdx + rax], cl
180097aaf  inc     rdx
180097ab2  mov     rax, qword ptr [rbx + 0xa8]
180097ab9  sub     rax, qword ptr [rbx + 0xa0]
180097ac0  sar     rax, 5
180097ac4  cmp     rdx, rax
180097ac7  jb      0x180097a85
180097ac9  mov     rcx, qword ptr [rsp + 0x48]
180097ace  xor     rcx, rsp
180097ad1  call    0x1804eca80
180097ad6  add     rsp, 0x50
180097ada  pop     rbx
180097adb  ret     
180097adc  cmp     qword ptr [r10 + 0x18], 0xf
180097ae1  xorps   xmm0, xmm0
180097ae4  movups  xmmword ptr [rsp + 0x38], xmm0
180097ae9  jbe     0x180097aee
180097aeb  mov     r10, qword ptr [r10]
180097aee  lea     rax, [rsp + 0x44]
180097af3  mov     rcx, r10
180097af6  mov     qword ptr [rsp + 0x28], rax
180097afb  lea     r9, [rsp + 0x3c]
180097b00  lea     rax, [rsp + 0x40]
180097b05  lea     r8, [rsp + 0x38]
180097b0a  mov     qword ptr [rsp + 0x20], rax
180097b0f  lea     rdx, [rip + 0x64f38a] ; rva 0x6e6ea0
180097b16  call    0x180097040
180097b1b  cmp     eax, 4
180097b1e  jne     0x180097b64
180097b20  movups  xmm0, xmmword ptr [rsp + 0x38]
180097b25  movups  xmmword ptr [rbx + 0xc0], xmm0
180097b2c  mov     rcx, qword ptr [rsp + 0x48]
180097b31  xor     rcx, rsp
180097b34  call    0x1804eca80
180097b39  add     rsp, 0x50
180097b3d  pop     rbx
180097b3e  ret     
180097b3f  cmp     qword ptr [r10 + 0x18], 0xf
180097b44  jbe     0x180097b49
180097b46  mov     r10, qword ptr [r10]
180097b49  lea     rcx, [rbx + 0xd1]
180097b50  mov     r9, r10
180097b53  lea     r8, [rip + 0x63b63e] ; rva 0x6d3198
180097b5a  mov     edx, 0x100
180097b5f  call    0x1800136b0
180097b64  mov     rcx, qword ptr [rsp + 0x48]
180097b69  xor     rcx, rsp
180097b6c  call    0x1804eca80
180097b71  add     rsp, 0x50
180097b75  pop     rbx
180097b76  ret     
180097b77  nop     
180097b78  wait    
180097b79  js      0x180097b84
180097b7b  add     ch, ah
180097b7d  js      0x180097b88
180097b7f  add     byte ptr [rdi], bl
180097b81  jp      0x180097b8c
180097b83  add     byte ptr [rip + 0x68000979], ch
180097b89  jp      0x180097b94
180097b8b  add     ah, bl
180097b8d  jp      0x180097b98
180097b8f  add     byte ptr [rbx + rdi*2 + 9], ah
180097b93  add     byte ptr [rdi], bh
180097b95  jnp     0x180097ba0
180097b97  add     byte ptr [rbx + rdi*2 + 9], ah
180097b9b  add     bh, dh
180097b9d  jns     0x180097ba8
180097b9f  add     byte ptr [rip + 0x64000979], ch
180097ba5  jnp     0x180097bb0
180097ba7  add     byte ptr [rbx + rdi*2 + 9], ah
180097bab  add     byte ptr [rbx + rdi*2 + 9], ah
180097baf  add     byte ptr [rdi + 0x79], dh
180097bb2  or      dword ptr [rax], eax
