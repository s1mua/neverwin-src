; rva start 0x36a0b0 end 0x36a2ca size 538 fragments 3
; fragment 0x36a0b0..0x36a109
18036a0b0  test    rcx, rcx
18036a0b3  je      0x18036a2c9
18036a0b9  push    rbx
18036a0ba  sub     rsp, 0x50
18036a0be  movss   xmm0, dword ptr [rdx]
18036a0c2  mov     rbx, rcx
18036a0c5  comiss  xmm0, dword ptr [r8]
18036a0c9  jae     0x18036a2c4
18036a0cf  movss   xmm0, dword ptr [rdx + 4]
18036a0d4  comiss  xmm0, dword ptr [r8 + 4]
18036a0d9  jae     0x18036a2c4
18036a0df  mov     ecx, dword ptr [rsp + 0x80]
18036a0e6  cmp     ecx, 0x1000000
18036a0ec  jb      0x18036a2c4
18036a0f2  movss   xmm2, dword ptr [rsp + 0x88]
18036a0fb  xorps   xmm0, xmm0
18036a0fe  comiss  xmm2, xmm0
18036a101  mov     r9d, dword ptr [rsp + 0x90]
; fragment 0x36a109..0x36a2c4
18036a109  mov     qword ptr [rsp + 0x60], rsi
18036a10e  mov     qword ptr [rsp + 0x68], rdi
18036a113  jbe     0x18036a123
18036a115  mov     eax, 6
18036a11a  cmp     r9d, 0x1000000
18036a121  jae     0x18036a128
18036a123  mov     eax, 2
18036a128  movsd   xmm0, qword ptr [rdx]
18036a12c  mov     rdx, qword ptr [rip + 0xd9dc65] ; rva 0x1107d98
18036a133  cmp     rdx, qword ptr [rip + 0xd9dc66] ; rva 0x1107da0
18036a13a  movsd   xmm1, qword ptr [r8]
18036a13f  movss   dword ptr [rsp + 0x30], xmm3
18036a145  movss   dword ptr [rsp + 0x34], xmm2
18036a14b  movsd   qword ptr [rsp + 0x20], xmm0
18036a151  movsd   qword ptr [rsp + 0x28], xmm1
18036a157  mov     dword ptr [rsp + 0x38], ecx
18036a15b  mov     dword ptr [rsp + 0x3c], eax
18036a15f  mov     qword ptr [rsp + 0x40], 0
18036a168  mov     dword ptr [rsp + 0x48], 0
18036a170  mov     dword ptr [rsp + 0x4c], r9d
18036a175  je      0x18036a1a4
18036a177  unpcklpd xmm0, xmm1
18036a17b  movups  xmm1, xmmword ptr [rsp + 0x40]
18036a180  movups  xmmword ptr [rdx], xmm0
18036a183  movups  xmm0, xmmword ptr [rsp + 0x30]
18036a188  movups  xmmword ptr [rdx + 0x10], xmm0
18036a18c  movups  xmmword ptr [rdx + 0x20], xmm1
18036a190  mov     rdi, qword ptr [rip + 0xd9dc01] ; rva 0x1107d98
18036a197  add     rdi, 0x30
18036a19b  mov     qword ptr [rip + 0xd9dbf6], rdi
18036a1a2  jmp     0x18036a1bc
18036a1a4  lea     r8, [rsp + 0x20]
18036a1a9  lea     rcx, [rip + 0xd9dbe0] ; rva 0x1107d90
18036a1b0  call    0x180352090
18036a1b5  mov     rdi, qword ptr [rip + 0xd9dbdc] ; rva 0x1107d98
18036a1bc  sub     rdi, qword ptr [rip + 0xd9dbcd] ; rva 0x1107d90
18036a1c3  lea     rsi, [rip - 0x8ca] ; rva 0x369900
18036a1ca  sar     rdi, 4
18036a1ce  movabs  rax, 0xaaaaaaaaaaaaaaab
18036a1d8  imul    rdi, rax
18036a1dc  cmp     rsi, -8
18036a1e0  jne     0x18036a1fd
18036a1e2  mov     rax, qword ptr [rbx + 0x38]
18036a1e6  mov     rax, qword ptr [rax + 0x68]
18036a1ea  test    rax, rax
18036a1ed  je      0x18036a1fd
18036a1ef  mov     rax, qword ptr [rax + 0xc60]
18036a1f6  test    rax, rax
18036a1f9  cmovne  rsi, rax
18036a1fd  movsxd  rax, dword ptr [rbx]
18036a200  dec     rax
18036a203  lea     rcx, [rax + rax*8]
18036a207  mov     rax, qword ptr [rbx + 8]
18036a20b  cmp     dword ptr [rax + rcx*8 + 0x28], 0
18036a210  lea     rdx, [rax + rcx*8]
18036a214  je      0x18036a230
18036a216  mov     rcx, rbx
18036a219  call    0x1803fbe60
18036a21e  mov     eax, dword ptr [rbx]
18036a220  dec     eax
18036a222  cdqe    
18036a224  lea     rcx, [rax + rax*8]
18036a228  mov     rax, qword ptr [rbx + 8]
18036a22c  lea     rdx, [rax + rcx*8]
18036a230  mov     qword ptr [rdx + 0x30], rsi
18036a234  mov     rcx, rbx
18036a237  xor     esi, esi
18036a239  mov     qword ptr [rdx + 0x38], rdi
18036a23d  mov     dword ptr [rdx + 0x40], esi
18036a240  mov     dword ptr [rdx + 0x44], 0xffffffff
18036a247  call    0x1803fbe60
18036a24c  mov     rax, qword ptr [rbx + 0x38]
18036a250  mov     rdi, 0xfffffffffffffff8
18036a257  mov     rax, qword ptr [rax + 0x68]
18036a25b  test    rax, rax
18036a25e  je      0x18036a26e
18036a260  mov     rax, qword ptr [rax + 0xc60]
18036a267  test    rax, rax
18036a26a  cmovne  rdi, rax
18036a26e  movsxd  rax, dword ptr [rbx]
18036a271  dec     rax
18036a274  lea     rcx, [rax + rax*8]
18036a278  mov     rax, qword ptr [rbx + 8]
18036a27c  cmp     dword ptr [rax + rcx*8 + 0x28], esi
18036a280  lea     rdx, [rax + rcx*8]
18036a284  je      0x18036a2a0
18036a286  mov     rcx, rbx
18036a289  call    0x1803fbe60
18036a28e  mov     eax, dword ptr [rbx]
18036a290  dec     eax
18036a292  cdqe    
18036a294  lea     rcx, [rax + rax*8]
18036a298  mov     rax, qword ptr [rbx + 8]
18036a29c  lea     rdx, [rax + rcx*8]
18036a2a0  mov     rcx, rbx
18036a2a3  mov     qword ptr [rdx + 0x30], rdi
18036a2a7  mov     qword ptr [rdx + 0x38], rsi
18036a2ab  mov     dword ptr [rdx + 0x40], esi
18036a2ae  mov     dword ptr [rdx + 0x44], 0xffffffff
18036a2b5  call    0x1803fbe60
18036a2ba  mov     rdi, qword ptr [rsp + 0x68]
18036a2bf  mov     rsi, qword ptr [rsp + 0x60]
; fragment 0x36a2c4..0x36a2ca
18036a2c4  add     rsp, 0x50
18036a2c8  pop     rbx
18036a2c9  ret     
