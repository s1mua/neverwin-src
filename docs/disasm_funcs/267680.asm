; rva start 0x267680 end 0x26787d size 509 fragments 5
; fragment 0x267680..0x2676d7
180267680  sub     rsp, 0x58
180267684  mov     r10, qword ptr [rcx + 0x38]
180267688  mov     r11, r8
18026768b  mov     r8, qword ptr [rcx + 0x40]
18026768f  movabs  rax, 0x8e38e38e38e38e39
180267699  mov     r9, r8
18026769c  sub     r9, r10
18026769f  sar     r9, 3
1802676a3  imul    r9, rax
1802676a7  cmp     r9, 0x20
1802676ab  jbe     0x1802676c8
1802676ad  lea     r8, [rip + 0x4998a4] ; rva 0x700f58
1802676b4  mov     edx, 0x40
1802676b9  mov     rcx, r11
1802676bc  call    0x1800136b0
1802676c1  xor     al, al
1802676c3  add     rsp, 0x58
1802676c7  ret     
1802676c8  movss   xmm1, dword ptr [rdx]
1802676cc  xor     r9d, r9d
1802676cf  movss   xmm2, dword ptr [rdx + 4]
1802676d4  xorps   xmm0, xmm0
; fragment 0x2676d7..0x2677e0
1802676d7  movaps  xmmword ptr [rsp + 0x40], xmm6
1802676dc  movaps  xmmword ptr [rsp + 0x30], xmm7
1802676e1  cmp     r10, r8
1802676e4  je      0x1802677cb
1802676ea  movdqa  xmm4, xmmword ptr [rip + 0x64679e] ; rva 0x8ade90
1802676f2  movss   xmm6, dword ptr [rip + 0x644c52] ; rva 0x8ac34c
1802676fa  movss   xmm7, dword ptr [rip + 0x64569e] ; rva 0x8acda0
180267702  movss   xmm5, dword ptr [rip + 0x644e36] ; rva 0x8ac540
18026770a  nop     word ptr [rax + rax]
180267710  movss   xmm3, dword ptr [r10]
180267715  comiss  xmm0, xmm3
180267718  ja      0x180267846
18026771e  comiss  xmm3, xmm6
180267721  ja      0x180267846
180267727  mov     rcx, qword ptr [r10 + 8]
18026772b  test    rcx, rcx
18026772e  je      0x18026778f
180267730  lea     rax, [rcx - 1]
180267734  test    rcx, rax
180267737  jne     0x1802677e0
18026773d  test    rcx, 0xe1f
180267744  je      0x1802677e0
18026774a  cmp     byte ptr [r10 + 0x10], 0
18026774f  je      0x180267756
180267751  movaps  xmm0, xmm6
180267754  jmp     0x180267759
180267756  movaps  xmm0, xmm7
180267759  cmp     rcx, 8
18026775d  jne     0x180267765
18026775f  addss   xmm1, xmm0
180267763  jmp     0x1802677a2
180267765  cmp     rcx, 0x10
180267769  jne     0x180267771
18026776b  subss   xmm1, xmm0
18026776f  jmp     0x1802677a2
180267771  cmp     rcx, 0x200
180267778  jne     0x180267780
18026777a  addss   xmm2, xmm0
18026777e  jmp     0x1802677a2
180267780  cmp     rcx, 0x400
180267787  jne     0x1802677a2
180267789  subss   xmm2, xmm0
18026778d  jmp     0x1802677a2
18026778f  cmp     byte ptr [r10 + 0x40], 0
180267794  je      0x1802677a2
180267796  addss   xmm1, dword ptr [r10 + 0x34]
18026779c  addss   xmm2, dword ptr [r10 + 0x38]
1802677a2  movaps  xmm0, xmm1
1802677a5  andps   xmm0, xmm4
1802677a8  comiss  xmm0, xmm5
1802677ab  ja      0x18026780a
1802677ad  movaps  xmm0, xmm2
1802677b0  andps   xmm0, xmm4
1802677b3  comiss  xmm0, xmm5
1802677b6  ja      0x18026780a
1802677b8  inc     r9d
1802677bb  add     r10, 0x48
1802677bf  movaps  xmm0, xmm3
1802677c2  cmp     r10, r8
1802677c5  jne     0x180267710
1802677cb  movaps  xmm6, xmmword ptr [rsp + 0x40]
1802677d0  mov     al, 1
1802677d2  movaps  xmm7, xmmword ptr [rsp + 0x30]
1802677d7  mov     byte ptr [r11], 0
1802677db  add     rsp, 0x58
1802677df  ret     
; fragment 0x2677e0..0x26780a
1802677e0  mov     qword ptr [rsp + 0x20], rcx
1802677e5  lea     r8, [rip + 0x49980c] ; rva 0x700ff8
1802677ec  mov     rcx, r11
1802677ef  mov     edx, 0x40
1802677f4  call    0x1800136b0
1802677f9  movaps  xmm6, xmmword ptr [rsp + 0x40]
1802677fe  xor     al, al
180267800  movaps  xmm7, xmmword ptr [rsp + 0x30]
180267805  add     rsp, 0x58
180267809  ret     
; fragment 0x26780a..0x267846
18026780a  xorps   xmm0, xmm0
18026780d  lea     r8, [rip + 0x4d5644] ; rva 0x73ce58
180267814  cvtss2sd xmm0, xmm2
180267818  mov     edx, 0x40
18026781d  mov     rcx, r11
180267820  cvtss2sd xmm1, xmm1
180267824  movsd   qword ptr [rsp + 0x28], xmm0
18026782a  movsd   qword ptr [rsp + 0x20], xmm1
180267830  call    0x1800136b0
180267835  movaps  xmm6, xmmword ptr [rsp + 0x40]
18026783a  xor     al, al
18026783c  movaps  xmm7, xmmword ptr [rsp + 0x30]
180267841  add     rsp, 0x58
180267845  ret     
; fragment 0x267846..0x26787d
180267846  cvtps2pd xmm0, xmm0
180267849  lea     r8, [rip + 0x4996e8] ; rva 0x700f38
180267850  mov     edx, 0x40
180267855  mov     rcx, r11
180267858  cvtps2pd xmm1, xmm3
18026785b  movsd   qword ptr [rsp + 0x28], xmm0
180267861  movsd   qword ptr [rsp + 0x20], xmm1
180267867  call    0x1800136b0
18026786c  movaps  xmm6, xmmword ptr [rsp + 0x40]
180267871  xor     al, al
180267873  movaps  xmm7, xmmword ptr [rsp + 0x30]
180267878  add     rsp, 0x58
18026787c  ret     
