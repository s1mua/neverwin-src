; rva start 0x1698d0 end 0x169c31 size 865 fragments 1
1801698d0  push    rbp
1801698d2  push    rbx
1801698d3  push    rsi
1801698d4  push    rdi
1801698d5  push    r14
1801698d7  mov     rbp, rsp
1801698da  sub     rsp, 0x70
1801698de  mov     rax, qword ptr [rip + 0x7afc1b] ; rva 0x919500
1801698e5  xor     rax, rsp
1801698e8  mov     qword ptr [rbp - 0x10], rax
1801698ec  mov     rsi, r8
1801698ef  mov     r14, rdx
1801698f2  mov     rdi, rcx
1801698f5  lea     r8, [rip + 0x58ce4c] ; rva 0x6f6748
1801698fc  lea     rcx, [rbp - 0x50]
180169900  call    0x180073a70
180169905  nop     
180169906  mov     r8, rsi
180169909  mov     rdx, rax
18016990c  mov     rcx, rdi
18016990f  call    0x1801696b0
180169914  nop     
180169915  lea     rcx, [rbp - 0x50]
180169919  call    0x18000f890
18016991e  lea     r8, [rip + 0x58ce53] ; rva 0x6f6778
180169925  mov     rdx, r14
180169928  lea     rcx, [rbp - 0x50]
18016992c  call    0x180073a70
180169931  nop     
180169932  lea     r8, [rsi + 1]
180169936  mov     rdx, rax
180169939  mov     rcx, rdi
18016993c  call    0x1801696b0
180169941  nop     
180169942  lea     rcx, [rbp - 0x50]
180169946  call    0x18000f890
18016994b  lea     r8, [rip + 0x58ce36] ; rva 0x6f6788
180169952  mov     rdx, r14
180169955  lea     rcx, [rbp - 0x50]
180169959  call    0x180073a70
18016995e  nop     
18016995f  lea     r8, [rsi + 2]
180169963  mov     rdx, rax
180169966  mov     rcx, rdi
180169969  call    0x1801696b0
18016996e  nop     
18016996f  lea     rcx, [rbp - 0x50]
180169973  call    0x18000f890
180169978  lea     r8, [rip + 0x58cdd9] ; rva 0x6f6758
18016997f  mov     rdx, r14
180169982  lea     rcx, [rbp - 0x50]
180169986  call    0x180073a70
18016998b  nop     
18016998c  lea     r8, [rsi + 3]
180169990  mov     rdx, rax
180169993  mov     rcx, rdi
180169996  call    0x1801696b0
18016999b  nop     
18016999c  lea     rcx, [rbp - 0x50]
1801699a0  call    0x18000f890
1801699a5  lea     r8, [rip + 0x58cdbc] ; rva 0x6f6768
1801699ac  mov     rdx, r14
1801699af  lea     rcx, [rbp - 0x50]
1801699b3  call    0x180073a70
1801699b8  nop     
1801699b9  lea     r8, [rsi + 4]
1801699bd  mov     rdx, rax
1801699c0  mov     rcx, rdi
1801699c3  call    0x1801696b0
1801699c8  nop     
1801699c9  lea     rcx, [rbp - 0x50]
1801699cd  call    0x18000f890
1801699d2  lea     r8, [rip + 0x58cde7] ; rva 0x6f67c0
1801699d9  mov     rdx, r14
1801699dc  lea     rcx, [rbp - 0x50]
1801699e0  call    0x180073a70
1801699e5  nop     
1801699e6  lea     r8, [rsi + 5]
1801699ea  mov     rdx, rax
1801699ed  mov     rcx, rdi
1801699f0  call    0x1801696b0
1801699f5  nop     
1801699f6  lea     rcx, [rbp - 0x50]
1801699fa  call    0x18000f890
1801699ff  lea     r8, [rip + 0x58cdca] ; rva 0x6f67d0
180169a06  mov     rdx, r14
180169a09  lea     rcx, [rbp - 0x50]
180169a0d  call    0x180073a70
180169a12  nop     
180169a13  lea     r8, [rsi + 6]
180169a17  mov     rdx, rax
180169a1a  mov     rcx, rdi
180169a1d  call    0x1801696b0
180169a22  nop     
180169a23  lea     rcx, [rbp - 0x50]
180169a27  call    0x18000f890
180169a2c  lea     r8, [rip + 0x58cd65] ; rva 0x6f6798
180169a33  mov     rdx, r14
180169a36  lea     rcx, [rbp - 0x50]
180169a3a  call    0x180073a70
180169a3f  mov     rbx, rax
180169a42  mov     rdx, rax
180169a45  mov     rcx, rdi
180169a48  call    0x1801c2460
180169a4d  test    al, al
180169a4f  je      0x180169a61
180169a51  lea     r8, [rsi + 8]
180169a55  mov     rdx, rbx
180169a58  mov     rcx, qword ptr [rdi]
180169a5b  call    0x1801944c0
180169a60  nop     
180169a61  lea     rcx, [rbp - 0x50]
180169a65  call    0x18000f890
180169a6a  lea     r8, [rip + 0x58cd37] ; rva 0x6f67a8
180169a71  mov     rdx, r14
180169a74  lea     rcx, [rbp - 0x50]
180169a78  call    0x180073a70
180169a7d  mov     rbx, rax
180169a80  mov     rdx, rax
180169a83  mov     rcx, rdi
180169a86  call    0x1801c2460
180169a8b  test    al, al
180169a8d  je      0x180169a9f
180169a8f  lea     r8, [rsi + 0x18]
180169a93  mov     rdx, rbx
180169a96  mov     rcx, qword ptr [rdi]
180169a99  call    0x1800f2e20
180169a9e  nop     
180169a9f  lea     rcx, [rbp - 0x50]
180169aa3  call    0x18000f890
180169aa8  lea     r8, [rip + 0x58cd4d] ; rva 0x6f67fc
180169aaf  mov     rdx, r14
180169ab2  lea     rcx, [rbp - 0x30]
180169ab6  call    0x180073a70
180169abb  mov     rbx, rax
180169abe  lea     r8, [rip + 0x58917b] ; rva 0x6f2c40
180169ac5  mov     rdx, rax
180169ac8  lea     rcx, [rbp - 0x50]
180169acc  call    0x180073a70
180169ad1  nop     
180169ad2  lea     r8, [rsi + 0x1c]
180169ad6  mov     rdx, rax
180169ad9  mov     rcx, rdi
180169adc  call    0x1801696b0
180169ae1  nop     
180169ae2  lea     rcx, [rbp - 0x50]
180169ae6  call    0x18000f890
180169aeb  lea     r8, [rip + 0x589e9e] ; rva 0x6f3990
180169af2  mov     rdx, rbx
180169af5  lea     rcx, [rbp - 0x50]
180169af9  call    0x180073a70
180169afe  nop     
180169aff  lea     r8, [rsi + 0x20]
180169b03  mov     rdx, rax
180169b06  mov     rcx, rdi
180169b09  call    0x1801c2ee0
180169b0e  nop     
180169b0f  lea     rcx, [rbp - 0x50]
180169b13  call    0x18000f890
180169b18  lea     r8, [rip + 0x58e999] ; rva 0x6f84b8
180169b1f  mov     rdx, rbx
180169b22  lea     rcx, [rbp - 0x50]
180169b26  call    0x180073a70
180169b2b  nop     
180169b2c  lea     r8, [rsi + 0x38]
180169b30  mov     rdx, rax
180169b33  mov     rcx, rdi
180169b36  call    0x1801c2ee0
180169b3b  nop     
180169b3c  lea     rcx, [rbp - 0x50]
180169b40  call    0x18000f890
180169b45  lea     r8, [rip + 0x58e99c] ; rva 0x6f84e8
180169b4c  mov     rdx, rbx
180169b4f  lea     rcx, [rbp - 0x50]
180169b53  call    0x180073a70
180169b58  nop     
180169b59  lea     r8, [rsi + 0x50]
180169b5d  mov     rdx, rax
180169b60  mov     rcx, rdi
180169b63  call    0x1801c2ee0
180169b68  nop     
180169b69  lea     rcx, [rbp - 0x50]
180169b6d  call    0x18000f890
180169b72  lea     r8, [rip + 0x58e97f] ; rva 0x6f84f8
180169b79  mov     rdx, rbx
180169b7c  lea     rcx, [rbp - 0x50]
180169b80  call    0x180073a70
180169b85  nop     
180169b86  lea     r8, [rsi + 0x68]
180169b8a  mov     rdx, rax
180169b8d  mov     rcx, rdi
180169b90  call    0x1801c2ee0
180169b95  nop     
180169b96  lea     rcx, [rbp - 0x50]
180169b9a  call    0x18000f890
180169b9f  nop     
180169ba0  lea     rcx, [rbp - 0x30]
180169ba4  call    0x18000f890
180169ba9  lea     r8, [rip + 0x58cc58] ; rva 0x6f6808
180169bb0  mov     rdx, r14
180169bb3  lea     rcx, [rbp - 0x30]
180169bb7  call    0x180073a70
180169bbc  nop     
180169bbd  lea     r8, [rsi + 0x80]
180169bc4  mov     rdx, rax
180169bc7  mov     rcx, rdi
180169bca  call    0x1801696b0
180169bcf  nop     
180169bd0  lea     rcx, [rbp - 0x30]
180169bd4  call    0x18000f890
180169bd9  lea     r8, [rip + 0x58cc00] ; rva 0x6f67e0
180169be0  mov     rdx, r14
180169be3  lea     rcx, [rbp - 0x30]
180169be7  call    0x180073a70
180169bec  mov     rbx, rax
180169bef  mov     rdx, rax
180169bf2  mov     rcx, rdi
180169bf5  call    0x1801c2460
180169bfa  test    al, al
180169bfc  je      0x180169c11
180169bfe  lea     r8, [rsi + 0x84]
180169c05  mov     rdx, rbx
180169c08  mov     rcx, qword ptr [rdi]
180169c0b  call    0x1801944c0
180169c10  nop     
180169c11  lea     rcx, [rbp - 0x30]
180169c15  call    0x18000f890
180169c1a  mov     rcx, qword ptr [rbp - 0x10]
180169c1e  xor     rcx, rsp
180169c21  call    0x1804eca80
180169c26  add     rsp, 0x70
180169c2a  pop     r14
180169c2c  pop     rdi
180169c2d  pop     rsi
180169c2e  pop     rbx
180169c2f  pop     rbp
180169c30  ret     
