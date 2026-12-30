; rva start 0x3b3e40 end 0x3b4f99 size 4441 fragments 1
1803b3e40  mov     rax, rsp
1803b3e43  push    rbp
1803b3e44  push    rbx
1803b3e45  push    rsi
1803b3e46  push    rdi
1803b3e47  push    r12
1803b3e49  push    r13
1803b3e4b  push    r14
1803b3e4d  push    r15
1803b3e4f  lea     rbp, [rax - 0x168]
1803b3e56  sub     rsp, 0x228
1803b3e5d  movaps  xmmword ptr [rax - 0x58], xmm6
1803b3e61  movaps  xmmword ptr [rax - 0x68], xmm7
1803b3e65  movaps  xmmword ptr [rax - 0x78], xmm8
1803b3e6a  movaps  xmmword ptr [rax - 0x88], xmm9
1803b3e72  movaps  xmmword ptr [rax - 0x98], xmm10
1803b3e7a  movaps  xmmword ptr [rax - 0xa8], xmm11
1803b3e82  movaps  xmmword ptr [rax - 0xb8], xmm12
1803b3e8a  movaps  xmmword ptr [rax - 0xc8], xmm13
1803b3e92  movaps  xmmword ptr [rax - 0xd8], xmm14
1803b3e9a  movaps  xmmword ptr [rax - 0xe8], xmm15
1803b3ea2  mov     rax, qword ptr [rip + 0x565657] ; rva 0x919500
1803b3ea9  xor     rax, rsp
1803b3eac  mov     qword ptr [rbp + 0x70], rax
1803b3eb0  mov     r15, r9
1803b3eb3  mov     qword ptr [rbp + 0x38], r9
1803b3eb7  mov     r13, r8
1803b3eba  mov     qword ptr [rsp + 0x68], r8
1803b3ebf  mov     rbx, rcx
1803b3ec2  mov     qword ptr [rsp + 0x50], rcx
1803b3ec7  xor     r8d, r8d
1803b3eca  test    r9, r9
1803b3ecd  je      0x1803b44d1
1803b3ed3  mov     qword ptr [r9], r8
1803b3ed6  mov     qword ptr [r9 + 8], r8
1803b3eda  mov     byte ptr [r9 + 0x10], r8b
1803b3ede  movzx   ecx, word ptr [rbp - 0x77]
1803b3ee2  mov     word ptr [r9 + 0x11], cx
1803b3ee7  movzx   eax, byte ptr [rbp - 0x75]
1803b3eeb  mov     byte ptr [r9 + 0x13], al
1803b3eef  mov     qword ptr [r9 + 0x14], r8
1803b3ef3  mov     qword ptr [r9 + 0x1c], r8
1803b3ef7  mov     byte ptr [r9 + 0x24], r8b
1803b3efb  mov     word ptr [r9 + 0x25], cx
1803b3f00  mov     byte ptr [r9 + 0x27], al
1803b3f04  mov     qword ptr [r9 + 0x28], r8
1803b3f08  mov     qword ptr [r9 + 0x30], r8
1803b3f0c  mov     byte ptr [r9 + 0x38], r8b
1803b3f10  mov     word ptr [r9 + 0x39], cx
1803b3f15  mov     byte ptr [r9 + 0x3b], al
1803b3f19  mov     qword ptr [r9 + 0x3c], r8
1803b3f1d  mov     qword ptr [r9 + 0x44], r8
1803b3f21  mov     byte ptr [r9 + 0x4c], r8b
1803b3f25  mov     word ptr [r9 + 0x4d], cx
1803b3f2a  mov     byte ptr [r9 + 0x4f], al
1803b3f2e  mov     qword ptr [r9 + 0x50], r8
1803b3f32  mov     qword ptr [r9 + 0x58], r8
1803b3f36  mov     byte ptr [r9 + 0x60], r8b
1803b3f3a  mov     word ptr [r9 + 0x61], cx
1803b3f3f  mov     byte ptr [r9 + 0x63], al
1803b3f43  mov     qword ptr [r9 + 0x64], r8
1803b3f47  mov     qword ptr [r9 + 0x6c], r8
1803b3f4b  mov     byte ptr [r9 + 0x74], r8b
1803b3f4f  mov     word ptr [r9 + 0x75], cx
1803b3f54  mov     byte ptr [r9 + 0x77], al
1803b3f58  mov     qword ptr [r9 + 0x78], r8
1803b3f5c  mov     qword ptr [r9 + 0x80], r8
1803b3f63  mov     byte ptr [r9 + 0x88], r8b
1803b3f6a  mov     word ptr [r9 + 0x89], cx
1803b3f72  mov     byte ptr [r9 + 0x8b], al
1803b3f79  mov     qword ptr [r9 + 0x8c], r8
1803b3f80  mov     qword ptr [r9 + 0x94], r8
1803b3f87  mov     byte ptr [r9 + 0x9c], r8b
1803b3f8e  mov     word ptr [r9 + 0x9d], cx
1803b3f96  mov     byte ptr [r9 + 0x9f], al
1803b3f9d  mov     qword ptr [r9 + 0xa0], r8
1803b3fa4  mov     qword ptr [r9 + 0xa8], r8
1803b3fab  mov     byte ptr [r9 + 0xb0], r8b
1803b3fb2  mov     word ptr [r9 + 0xb1], cx
1803b3fba  mov     byte ptr [r9 + 0xb3], al
1803b3fc1  mov     qword ptr [r9 + 0xb4], r8
1803b3fc8  mov     qword ptr [r9 + 0xbc], r8
1803b3fcf  mov     byte ptr [r9 + 0xc4], r8b
1803b3fd6  mov     word ptr [r9 + 0xc5], cx
1803b3fde  mov     byte ptr [r9 + 0xc7], al
1803b3fe5  mov     qword ptr [r9 + 0xc8], r8
1803b3fec  mov     qword ptr [r9 + 0xd0], r8
1803b3ff3  mov     byte ptr [r9 + 0xd8], r8b
1803b3ffa  mov     word ptr [r9 + 0xd9], cx
1803b4002  mov     byte ptr [r9 + 0xdb], al
1803b4009  mov     qword ptr [r9 + 0xdc], r8
1803b4010  mov     qword ptr [r9 + 0xe4], r8
1803b4017  mov     byte ptr [r9 + 0xec], r8b
1803b401e  mov     word ptr [r9 + 0xed], cx
1803b4026  mov     byte ptr [r9 + 0xef], al
1803b402d  mov     qword ptr [r9 + 0xf0], r8
1803b4034  mov     qword ptr [r9 + 0xf8], r8
1803b403b  mov     byte ptr [r9 + 0x100], r8b
1803b4042  mov     word ptr [r9 + 0x101], cx
1803b404a  mov     byte ptr [r9 + 0x103], al
1803b4051  mov     qword ptr [r9 + 0x104], r8
1803b4058  mov     qword ptr [r9 + 0x10c], r8
1803b405f  mov     byte ptr [r9 + 0x114], r8b
1803b4066  mov     word ptr [r9 + 0x115], cx
1803b406e  mov     byte ptr [r9 + 0x117], al
1803b4075  mov     qword ptr [r9 + 0x118], r8
1803b407c  mov     qword ptr [r9 + 0x120], r8
1803b4083  mov     byte ptr [r9 + 0x128], r8b
1803b408a  mov     word ptr [r9 + 0x129], cx
1803b4092  mov     byte ptr [r9 + 0x12b], al
1803b4099  mov     qword ptr [r9 + 0x12c], r8
1803b40a0  mov     qword ptr [r9 + 0x134], r8
1803b40a7  mov     byte ptr [r9 + 0x13c], r8b
1803b40ae  mov     word ptr [r9 + 0x13d], cx
1803b40b6  mov     byte ptr [r9 + 0x13f], al
1803b40bd  mov     qword ptr [r9 + 0x140], r8
1803b40c4  mov     qword ptr [r9 + 0x148], r8
1803b40cb  mov     byte ptr [r9 + 0x150], r8b
1803b40d2  mov     word ptr [r9 + 0x151], cx
1803b40da  mov     byte ptr [r9 + 0x153], al
1803b40e1  mov     qword ptr [r9 + 0x154], r8
1803b40e8  mov     qword ptr [r9 + 0x15c], r8
1803b40ef  mov     byte ptr [r9 + 0x164], r8b
1803b40f6  mov     word ptr [r9 + 0x165], cx
1803b40fe  mov     byte ptr [r9 + 0x167], al
1803b4105  mov     qword ptr [r9 + 0x168], r8
1803b410c  mov     qword ptr [r9 + 0x170], r8
1803b4113  mov     byte ptr [r9 + 0x178], r8b
1803b411a  mov     word ptr [r9 + 0x179], cx
1803b4122  mov     byte ptr [r9 + 0x17b], al
1803b4129  mov     qword ptr [r9 + 0x17c], r8
1803b4130  mov     qword ptr [r9 + 0x184], r8
1803b4137  mov     byte ptr [r9 + 0x18c], r8b
1803b413e  mov     word ptr [r9 + 0x18d], cx
1803b4146  mov     byte ptr [r9 + 0x18f], al
1803b414d  mov     qword ptr [r9 + 0x190], r8
1803b4154  mov     qword ptr [r9 + 0x198], r8
1803b415b  mov     byte ptr [r9 + 0x1a0], r8b
1803b4162  mov     word ptr [r9 + 0x1a1], cx
1803b416a  mov     byte ptr [r9 + 0x1a3], al
1803b4171  mov     qword ptr [r9 + 0x1a4], r8
1803b4178  mov     qword ptr [r9 + 0x1ac], r8
1803b417f  mov     byte ptr [r9 + 0x1b4], r8b
1803b4186  mov     word ptr [r9 + 0x1b5], cx
1803b418e  mov     byte ptr [r9 + 0x1b7], al
1803b4195  mov     qword ptr [r9 + 0x1b8], r8
1803b419c  mov     qword ptr [r9 + 0x1c0], r8
1803b41a3  mov     byte ptr [r9 + 0x1c8], r8b
1803b41aa  mov     word ptr [r9 + 0x1c9], cx
1803b41b2  mov     byte ptr [r9 + 0x1cb], al
1803b41b9  mov     qword ptr [r9 + 0x1cc], r8
1803b41c0  mov     qword ptr [r9 + 0x1d4], r8
1803b41c7  mov     byte ptr [r9 + 0x1dc], r8b
1803b41ce  mov     word ptr [r9 + 0x1dd], cx
1803b41d6  mov     byte ptr [r9 + 0x1df], al
1803b41dd  mov     qword ptr [r9 + 0x1e0], r8
1803b41e4  mov     qword ptr [r9 + 0x1e8], r8
1803b41eb  mov     byte ptr [r9 + 0x1f0], r8b
1803b41f2  mov     word ptr [r9 + 0x1f1], cx
1803b41fa  mov     byte ptr [r9 + 0x1f3], al
1803b4201  mov     qword ptr [r9 + 0x1f4], r8
1803b4208  mov     qword ptr [r9 + 0x1fc], r8
1803b420f  mov     byte ptr [r9 + 0x204], r8b
1803b4216  mov     word ptr [r9 + 0x205], cx
1803b421e  mov     byte ptr [r9 + 0x207], al
1803b4225  mov     qword ptr [r9 + 0x208], r8
1803b422c  mov     qword ptr [r9 + 0x210], r8
1803b4233  mov     byte ptr [r9 + 0x218], r8b
1803b423a  mov     word ptr [r9 + 0x219], cx
1803b4242  mov     byte ptr [r9 + 0x21b], al
1803b4249  mov     qword ptr [r9 + 0x21c], r8
1803b4250  mov     qword ptr [r9 + 0x224], r8
1803b4257  mov     byte ptr [r9 + 0x22c], r8b
1803b425e  mov     word ptr [r9 + 0x22d], cx
1803b4266  mov     byte ptr [r9 + 0x22f], al
1803b426d  mov     qword ptr [r9 + 0x230], r8
1803b4274  mov     qword ptr [r9 + 0x238], r8
1803b427b  mov     byte ptr [r9 + 0x240], r8b
1803b4282  mov     word ptr [r9 + 0x241], cx
1803b428a  mov     byte ptr [r9 + 0x243], al
1803b4291  mov     qword ptr [r9 + 0x244], r8
1803b4298  mov     qword ptr [r9 + 0x24c], r8
1803b429f  mov     byte ptr [r9 + 0x254], r8b
1803b42a6  mov     word ptr [r9 + 0x255], cx
1803b42ae  mov     byte ptr [r9 + 0x257], al
1803b42b5  mov     qword ptr [r9 + 0x258], r8
1803b42bc  mov     qword ptr [r9 + 0x260], r8
1803b42c3  mov     byte ptr [r9 + 0x268], r8b
1803b42ca  mov     word ptr [r9 + 0x269], cx
1803b42d2  mov     byte ptr [r9 + 0x26b], al
1803b42d9  mov     qword ptr [r9 + 0x26c], r8
1803b42e0  mov     qword ptr [r9 + 0x274], r8
1803b42e7  mov     byte ptr [r9 + 0x27c], r8b
1803b42ee  mov     word ptr [r9 + 0x27d], cx
1803b42f6  mov     byte ptr [r9 + 0x27f], al
1803b42fd  mov     qword ptr [r9 + 0x280], r8
1803b4304  mov     qword ptr [r9 + 0x288], r8
1803b430b  mov     byte ptr [r9 + 0x290], r8b
1803b4312  mov     word ptr [r9 + 0x291], cx
1803b431a  mov     byte ptr [r9 + 0x293], al
1803b4321  mov     qword ptr [r9 + 0x294], r8
1803b4328  mov     qword ptr [r9 + 0x29c], r8
1803b432f  mov     byte ptr [r9 + 0x2a4], r8b
1803b4336  mov     word ptr [r9 + 0x2a5], cx
1803b433e  mov     byte ptr [r9 + 0x2a7], al
1803b4345  mov     qword ptr [r9 + 0x2a8], r8
1803b434c  mov     qword ptr [r9 + 0x2b0], r8
1803b4353  mov     byte ptr [r9 + 0x2b8], r8b
1803b435a  mov     word ptr [r9 + 0x2b9], cx
1803b4362  mov     byte ptr [r9 + 0x2bb], al
1803b4369  mov     qword ptr [r9 + 0x2bc], r8
1803b4370  mov     qword ptr [r9 + 0x2c4], r8
1803b4377  mov     byte ptr [r9 + 0x2cc], r8b
1803b437e  mov     word ptr [r9 + 0x2cd], cx
1803b4386  mov     byte ptr [r9 + 0x2cf], al
1803b438d  mov     qword ptr [r9 + 0x2d0], r8
1803b4394  mov     qword ptr [r9 + 0x2d8], r8
1803b439b  mov     byte ptr [r9 + 0x2e0], r8b
1803b43a2  mov     word ptr [r9 + 0x2e1], cx
1803b43aa  mov     byte ptr [r9 + 0x2e3], al
1803b43b1  mov     qword ptr [r9 + 0x2e4], r8
1803b43b8  mov     qword ptr [r9 + 0x2ec], r8
1803b43bf  mov     byte ptr [r9 + 0x2f4], r8b
1803b43c6  mov     word ptr [r9 + 0x2f5], cx
1803b43ce  mov     byte ptr [r9 + 0x2f7], al
1803b43d5  mov     qword ptr [r9 + 0x2f8], r8
1803b43dc  mov     qword ptr [r9 + 0x300], r8
1803b43e3  mov     byte ptr [r9 + 0x308], r8b
1803b43ea  mov     word ptr [r9 + 0x309], cx
1803b43f2  mov     byte ptr [r9 + 0x30b], al
1803b43f9  mov     qword ptr [r9 + 0x30c], r8
1803b4400  mov     qword ptr [r9 + 0x314], r8
1803b4407  mov     byte ptr [r9 + 0x31c], r8b
1803b440e  mov     word ptr [r9 + 0x31d], cx
1803b4416  mov     byte ptr [r9 + 0x31f], al
1803b441d  mov     qword ptr [r9 + 0x320], r8
1803b4424  mov     qword ptr [r9 + 0x328], r8
1803b442b  mov     byte ptr [r9 + 0x330], r8b
1803b4432  mov     word ptr [r9 + 0x331], cx
1803b443a  mov     byte ptr [r9 + 0x333], al
1803b4441  mov     qword ptr [r9 + 0x334], r8
1803b4448  mov     qword ptr [r9 + 0x33c], r8
1803b444f  mov     byte ptr [r9 + 0x344], r8b
1803b4456  mov     word ptr [r9 + 0x345], cx
1803b445e  mov     byte ptr [r9 + 0x347], al
1803b4465  mov     qword ptr [r9 + 0x348], r8
1803b446c  mov     qword ptr [r9 + 0x350], r8
1803b4473  mov     byte ptr [r9 + 0x358], r8b
1803b447a  mov     word ptr [r9 + 0x359], cx
1803b4482  mov     byte ptr [r9 + 0x35b], al
1803b4489  mov     qword ptr [r9 + 0x35c], r8
1803b4490  mov     qword ptr [r9 + 0x364], r8
1803b4497  mov     byte ptr [r9 + 0x36c], r8b
1803b449e  mov     word ptr [r9 + 0x36d], cx
1803b44a6  mov     byte ptr [r9 + 0x36f], al
1803b44ad  mov     qword ptr [r9 + 0x370], r8
1803b44b4  mov     qword ptr [r9 + 0x378], r8
1803b44bb  mov     byte ptr [r9 + 0x380], r8b
1803b44c2  mov     word ptr [r9 + 0x381], cx
1803b44ca  mov     byte ptr [r9 + 0x383], al
1803b44d1  cmp     qword ptr [rbx], r8
1803b44d4  je      0x1803b4f3a
1803b44da  cmp     byte ptr [rbx + 0x18], r8b
1803b44de  je      0x1803b4f3a
1803b44e4  mov     rdi, qword ptr [rbx + 0x48]
1803b44e8  mov     qword ptr [rbp + 0x30], rdi
1803b44ec  mov     qword ptr [rbp - 8], rbx
1803b44f0  mov     qword ptr [rbp], rdx
1803b44f4  mov     qword ptr [rbp + 8], r13
1803b44f8  mov     qword ptr [rbp + 0x10], r9
1803b44fc  mov     rax, qword ptr [rip + 0x8ec54d] ; rva 0xca0a50
1803b4503  movss   xmm0, dword ptr [rax + 0x40]
1803b4508  movss   dword ptr [rbp + 0x18], xmm0
1803b450d  movsd   xmm1, qword ptr [rax + 0x10]
1803b4512  movsd   qword ptr [rbp + 0x20], xmm1
1803b4517  test    rdi, rdi
1803b451a  je      0x1803b4538
1803b451c  mov     byte ptr [rdi + 0x938], r8b
1803b4523  mov     qword ptr [rdi + 0x990], 0xffffffffffffffff
1803b452e  mov     dword ptr [rdi + 0x98c], 0xffffffff
1803b4538  xorps   xmm11, xmm11
1803b453c  xorps   xmm8, xmm8
1803b4540  movss   dword ptr [rsp + 0x40], xmm8
1803b4547  xorps   xmm0, xmm0
1803b454a  xor     eax, eax
1803b454c  movups  xmmword ptr [rbp + 0x40], xmm0
1803b4550  movups  xmmword ptr [rbp + 0x50], xmm0
1803b4554  movups  xmmword ptr [rbp + 0x5d], xmm0
1803b4558  mov     dword ptr [rsp + 0x44], eax
1803b455c  lea     r14, [rbx + 0x3c]
1803b4560  mov     qword ptr [rbp + 0x28], r14
1803b4564  movdqa  xmm12, xmmword ptr [rip + 0x4f9483] ; rva 0x8ad9f0
1803b456d  movss   xmm6, dword ptr [rip + 0x4f7dd7] ; rva 0x8ac34c
1803b4575  movss   xmm15, dword ptr [rip + 0x4f7a66] ; rva 0x8abfe4
1803b457e  movss   xmm14, dword ptr [rip + 0x4f7c6d] ; rva 0x8ac1f4
1803b4587  movss   xmm13, dword ptr [rip + 0x4f7c50] ; rva 0x8ac1e0
1803b4590  jmp     0x1803b459e
1803b4592  mov     r13, qword ptr [rsp + 0x68]
1803b4597  lea     r14, [rbx + 0x3c]
1803b459b  xor     r8d, r8d
1803b459e  test    eax, eax
1803b45a0  mov     r12d, 4
1803b45a6  je      0x1803b45ac
1803b45a8  lea     r12d, [rax - 1]
1803b45ac  xorps   xmm0, xmm0
1803b45af  movdqu  xmmword ptr [rbp - 0x70], xmm0
1803b45b4  mov     qword ptr [rbp - 0x60], r8
1803b45b8  mov     dword ptr [rsp + 0x20], 0xffffffff
1803b45c0  movzx   r9d, byte ptr [rbx + 0x28]
1803b45c5  mov     r8d, r12d
1803b45c8  mov     rdx, r13
1803b45cb  lea     rcx, [rbp - 0x58]
1803b45cf  call    0x1803b38b0
1803b45d4  nop     
1803b45d5  mov     rsi, qword ptr [rbp - 0x58]
1803b45d9  mov     rax, qword ptr [rbp - 0x50]
1803b45dd  mov     qword ptr [rsp + 0x78], rax
1803b45e2  cmp     rsi, rax
1803b45e5  je      0x1803b4657
1803b45e7  nop     word ptr [rax + rax]
1803b45f0  movsxd  rbx, dword ptr [rsi]
1803b45f3  mov     dword ptr [rsp + 0x48], ebx
1803b45f7  test    rdi, rdi
1803b45fa  je      0x1803b460c
1803b45fc  imul    rcx, rbx, 0x34
1803b4600  cmp     byte ptr [rdi + rcx + 0x28], 0
1803b4605  je      0x1803b460c
1803b4607  mov     r14b, 1
1803b460a  jmp     0x1803b460f
1803b460c  xor     r14b, r14b
1803b460f  mov     edx, ebx
1803b4611  mov     rcx, r13
1803b4614  call    0x1803b3750
1803b4619  test    al, al
1803b461b  jne     0x1803b4622
1803b461d  test    r14b, r14b
1803b4620  je      0x1803b4643
1803b4622  mov     rdx, qword ptr [rbp - 0x68]
1803b4626  cmp     rdx, qword ptr [rbp - 0x60]
1803b462a  je      0x1803b4635
1803b462c  mov     dword ptr [rdx], ebx
1803b462e  add     qword ptr [rbp - 0x68], 4
1803b4633  jmp     0x1803b4643
1803b4635  lea     r8, [rsp + 0x48]
1803b463a  lea     rcx, [rbp - 0x70]
1803b463e  call    0x18006a410
1803b4643  add     rsi, 4
1803b4647  cmp     rsi, qword ptr [rsp + 0x78]
1803b464c  jne     0x1803b45f0
1803b464e  mov     rbx, qword ptr [rsp + 0x50]
1803b4653  mov     r14, qword ptr [rbp + 0x28]
1803b4657  lea     rcx, [rbp - 0x58]
1803b465b  call    0x180068f30
1803b4660  test    rdi, rdi
1803b4663  je      0x1803b468c
1803b4665  movss   xmm0, dword ptr [r14]
1803b466a  movss   dword ptr [rbp - 0x40], xmm0
1803b466f  movss   xmm1, dword ptr [rbx + 0x44]
1803b4674  movss   dword ptr [rbp - 0x3c], xmm1
1803b4679  mov     r9b, 1
1803b467c  lea     r8, [rbp - 0x40]
1803b4680  lea     rdx, [rbx + 0x34]
1803b4684  mov     rcx, qword ptr [rbx]
1803b4687  call    0x1803fc200
1803b468c  mov     r13, qword ptr [rbp - 0x70]
1803b4690  cmp     r12d, 4
1803b4694  jne     0x1803b49de
1803b469a  mov     r8, qword ptr [rbp - 0x68]
1803b469e  mov     qword ptr [rsp + 0x48], r8
1803b46a3  cmp     r13, r8
1803b46a6  je      0x1803b4b90
1803b46ac  mov     rdi, qword ptr [rsp + 0x68]
1803b46b1  movsxd  rcx, dword ptr [r13]
1803b46b5  mov     r12, rcx
1803b46b8  imul    rdx, rcx, 0x98
1803b46bf  sub     ecx, 0x1a
1803b46c2  je      0x1803b4782
1803b46c8  sub     ecx, 1
1803b46cb  je      0x1803b46eb
1803b46cd  cmp     ecx, 1
1803b46d0  jne     0x1803b4969
1803b46d6  add     rdx, 4
1803b46da  add     rdx, rdi
1803b46dd  lea     rcx, [rbp - 8]
1803b46e1  call    0x1803b2510
1803b46e6  jmp     0x1803b4964
1803b46eb  mov     rax, qword ptr [rbp - 8]
1803b46ef  movss   xmm0, dword ptr [rax + 0x24]
1803b46f4  comiss  xmm11, xmm0
1803b46f8  jbe     0x1803b46ff
1803b46fa  xorps   xmm1, xmm1
1803b46fd  jmp     0x1803b4706
1803b46ff  movaps  xmm1, xmm6
1803b4702  minss   xmm1, xmm0
1803b4706  lea     rcx, [rdi + 0x18]
1803b470a  add     rcx, rdx
1803b470d  call    0x1803aab30
1803b4712  mov     esi, eax
1803b4714  mov     rcx, qword ptr [rbp]
1803b4718  mov     r14, qword ptr [rcx + 0x4a8]
1803b471f  mov     rbx, qword ptr [rcx + 0x4a0]
1803b4726  cmp     rbx, r14
1803b4729  je      0x1803b4969
1803b472f  test    eax, 0xff000000
1803b4734  je      0x1803b4969
1803b473a  nop     word ptr [rax + rax]
1803b4740  movups  xmm0, xmmword ptr [rbx]
1803b4743  addps   xmm0, xmm12
1803b4747  movups  xmmword ptr [rsp + 0x78], xmm0
1803b474c  mov     dword ptr [rsp + 0x28], 0
1803b4754  movss   dword ptr [rsp + 0x20], xmm6
1803b475a  mov     r9d, esi
1803b475d  mov     r8d, 2
1803b4763  lea     rdx, [rsp + 0x78]
1803b4768  mov     rcx, qword ptr [rbp - 8]
1803b476c  mov     rcx, qword ptr [rcx]
1803b476f  call    0x1803fc600
1803b4774  add     rbx, 0x10
1803b4778  cmp     rbx, r14
1803b477b  jne     0x1803b4740
1803b477d  jmp     0x1803b4964
1803b4782  mov     rax, qword ptr [rbp - 8]
1803b4786  movss   xmm10, dword ptr [rax + 0xc]
1803b478c  movss   xmm9, dword ptr [rax + 8]
1803b4792  movss   xmm8, dword ptr [rax + 0x14]
1803b4798  movss   xmm7, dword ptr [rax + 0x10]
1803b479d  mov     rsi, qword ptr [rax]
1803b47a0  movss   xmm1, dword ptr [rax + 0x24]
1803b47a5  movaps  xmm0, xmm1
1803b47a8  mulss   xmm0, dword ptr [rdx + rdi + 0x24]
1803b47ae  comiss  xmm0, xmm15
1803b47b2  jb      0x1803b488b
1803b47b8  lea     rcx, [rdi + 0x18]
1803b47bc  add     rcx, rdx
1803b47bf  call    0x1803aab30
1803b47c4  mov     ebx, eax
1803b47c6  test    eax, 0xff000000
1803b47cb  je      0x1803b488b
1803b47d1  movaps  xmm0, xmm7
1803b47d4  movaps  xmm1, xmm8
1803b47d8  mov     dword ptr [rsp + 0x20], 0
1803b47e0  xorps   xmm3, xmm3
1803b47e3  mov     rcx, rsi
1803b47e6  test    byte ptr [rsi + 0x30], 1
1803b47ea  je      0x1803b4826
1803b47ec  subss   xmm0, xmm14
1803b47f1  movss   dword ptr [rbp - 0x38], xmm0
1803b47f6  subss   xmm1, xmm14
1803b47fb  movss   dword ptr [rbp - 0x34], xmm1
1803b4800  movaps  xmm0, xmm9
1803b4804  addss   xmm0, xmm14
1803b4809  movss   dword ptr [rbp - 0x30], xmm0
1803b480e  movaps  xmm1, xmm10
1803b4812  addss   xmm1, xmm14
1803b4817  movss   dword ptr [rbp - 0x2c], xmm1
1803b481c  lea     r8, [rbp - 0x38]
1803b4820  lea     rdx, [rbp - 0x30]
1803b4824  jmp     0x1803b485e
1803b4826  subss   xmm0, xmm13
1803b482b  movss   dword ptr [rbp - 0x28], xmm0
1803b4830  subss   xmm1, xmm13
1803b4835  movss   dword ptr [rbp - 0x24], xmm1
1803b483a  movaps  xmm0, xmm9
1803b483e  addss   xmm0, xmm14
1803b4843  movss   dword ptr [rbp - 0x20], xmm0
1803b4848  movaps  xmm1, xmm10
1803b484c  addss   xmm1, xmm14
1803b4851  movss   dword ptr [rbp - 0x1c], xmm1
1803b4856  lea     r8, [rbp - 0x28]
1803b485a  lea     rdx, [rbp - 0x20]
1803b485e  call    0x1803fe160
1803b4863  mov     dword ptr [rsp + 0x28], 0x200
1803b486b  movss   dword ptr [rsp + 0x20], xmm6
1803b4871  mov     r9d, ebx
1803b4874  mov     r8d, dword ptr [rsi + 0x50]
1803b4878  mov     rdx, qword ptr [rsi + 0x58]
1803b487c  mov     rcx, rsi
1803b487f  call    0x1803fc600
1803b4884  mov     dword ptr [rsi + 0x50], 0
1803b488b  mov     rax, qword ptr [rbp - 8]
1803b488f  movss   xmm0, dword ptr [rax + 0x24]
1803b4894  mulss   xmm0, dword ptr [rip + 0x4f7970] ; rva 0x8ac20c
1803b489c  mulss   xmm0, dword ptr [rip + 0x4f82f0] ; rva 0x8acb94
1803b48a4  cvttss2si ebx, xmm0
1803b48a8  shl     ebx, 0x18
1803b48ab  or      ebx, 0xa0a0a
1803b48b1  movaps  xmm0, xmm7
1803b48b4  addss   xmm0, xmm6
1803b48b8  movss   dword ptr [rbp - 0x18], xmm0
1803b48bd  movaps  xmm1, xmm8
1803b48c1  addss   xmm1, xmm6
1803b48c5  movss   dword ptr [rbp - 0x14], xmm1
1803b48ca  movaps  xmm0, xmm9
1803b48ce  subss   xmm0, xmm6
1803b48d2  movss   dword ptr [rbp - 0x10], xmm0
1803b48d7  movaps  xmm1, xmm10
1803b48db  subss   xmm1, xmm6
1803b48df  movss   dword ptr [rbp - 0xc], xmm1
1803b48e4  mov     dword ptr [rsp + 0x30], 0
1803b48ec  movss   dword ptr [rsp + 0x28], xmm6
1803b48f2  movss   dword ptr [rsp + 0x20], xmm11
1803b48f9  mov     r9d, ebx
1803b48fc  lea     r8, [rbp - 0x18]
1803b4900  lea     rdx, [rbp - 0x10]
1803b4904  mov     rcx, rsi
1803b4907  call    0x1803fe480
1803b490c  subss   xmm7, xmm6
1803b4910  movss   dword ptr [rsp + 0x58], xmm7
1803b4916  subss   xmm8, xmm6
1803b491b  movss   dword ptr [rsp + 0x5c], xmm8
1803b4922  addss   xmm9, xmm6
1803b4927  movss   dword ptr [rsp + 0x60], xmm9
1803b492e  addss   xmm10, xmm6
1803b4933  movss   dword ptr [rsp + 0x64], xmm10
1803b493a  mov     dword ptr [rsp + 0x30], 0
1803b4942  movss   dword ptr [rsp + 0x28], xmm6
1803b4948  movss   dword ptr [rsp + 0x20], xmm11
1803b494f  mov     r9d, ebx
1803b4952  lea     r8, [rsp + 0x58]
1803b4957  lea     rdx, [rsp + 0x60]
1803b495c  mov     rcx, rsi
1803b495f  call    0x1803fe480
1803b4964  mov     r8, qword ptr [rsp + 0x48]
1803b4969  mov     byte ptr [rbp + r12 + 0x40], 1
1803b496f  test    r15, r15
1803b4972  je      0x1803b49c1
1803b4974  mov     rbx, qword ptr [rsp + 0x50]
1803b4979  movss   xmm1, dword ptr [rbx + 0xc]
1803b497e  movss   xmm2, dword ptr [rbx + 0x14]
1803b4983  movss   xmm0, dword ptr [rbx + 0x10]
1803b4988  lea     rcx, [r12 + r12*4]
1803b498c  mov     eax, dword ptr [rbx + 8]
1803b498f  mov     dword ptr [r15 + rcx*4], eax
1803b4993  movss   dword ptr [r15 + rcx*4 + 4], xmm1
1803b499a  movss   dword ptr [r15 + rcx*4 + 8], xmm0
1803b49a1  movss   dword ptr [r15 + rcx*4 + 0xc], xmm2
1803b49a8  mov     byte ptr [r15 + rcx*4 + 0x10], 1
1803b49ae  movzx   eax, word ptr [rbp - 0x77]
1803b49b2  mov     word ptr [r15 + rcx*4 + 0x11], ax
1803b49b8  movzx   eax, byte ptr [rbp - 0x75]
1803b49bc  mov     byte ptr [r15 + rcx*4 + 0x13], al
1803b49c1  add     r13, 4
1803b49c5  cmp     r13, r8
1803b49c8  jne     0x1803b46b1
1803b49ce  movss   xmm8, dword ptr [rsp + 0x40]
1803b49d5  mov     rdi, qword ptr [rbp + 0x30]
1803b49d9  jmp     0x1803b4b90
1803b49de  mov     qword ptr [rsp + 0x70], 0
1803b49e7  xorps   xmm7, xmm7
1803b49ea  mov     rax, qword ptr [rbp - 0x68]
1803b49ee  mov     qword ptr [rsp + 0x78], rax
1803b49f3  cmp     r13, rax
1803b49f6  je      0x1803b4b72
1803b49fc  mov     r15, qword ptr [rsp + 0x68]
1803b4a01  nop     dword ptr [rax]
1803b4a05  nop     word ptr [rax + rax]
1803b4a10  movsxd  rsi, dword ptr [r13]
1803b4a14  mov     byte ptr [rbp + rsi + 0x40], 1
1803b4a19  imul    r14, rsi, 0x34
1803b4a1d  test    rdi, rdi
1803b4a20  je      0x1803b4a9a
1803b4a22  cmp     byte ptr [rdi + r14 + 0x28], 0
1803b4a28  je      0x1803b4a9a
1803b4a2a  xor     r9d, r9d
1803b4a2d  lea     r8, [rbx + 0x3c]
1803b4a31  lea     rdx, [rbx + 0x34]
1803b4a35  mov     rcx, qword ptr [rbx]
1803b4a38  call    0x1803fc200
1803b4a3d  lea     r9, [rsp + 0x70]
1803b4a42  mov     r8d, r12d
1803b4a45  mov     edx, esi
1803b4a47  lea     rcx, [rbp - 8]
1803b4a4b  call    0x1803b33b0
1803b4a50  mov     rcx, qword ptr [rbx]
1803b4a53  mov     edx, dword ptr [rcx + 0xa0]
1803b4a59  lea     eax, [rdx - 1]
1803b4a5c  mov     dword ptr [rcx + 0xa0], eax
1803b4a62  test    eax, eax
1803b4a64  jne     0x1803b4a7c
1803b4a66  mov     rax, qword ptr [rcx + 0x38]
1803b4a6a  add     rax, 0x34
1803b4a6e  movups  xmm0, xmmword ptr [rax]
1803b4a71  movups  xmmword ptr [rcx + 0x60], xmm0
1803b4a75  call    0x1803fbff0
1803b4a7a  jmp     0x1803b4ab6
1803b4a7c  lea     eax, [rdx - 2]
1803b4a7f  cdqe    
1803b4a81  shl     rax, 4
1803b4a85  add     rax, qword ptr [rcx + 0xa8]
1803b4a8c  movups  xmm0, xmmword ptr [rax]
1803b4a8f  movups  xmmword ptr [rcx + 0x60], xmm0
1803b4a93  call    0x1803fbff0
1803b4a98  jmp     0x1803b4ab6
1803b4a9a  lea     r9, [rsp + 0x70]
1803b4a9f  mov     r8d, r12d
1803b4aa2  mov     edx, esi
1803b4aa4  lea     rcx, [rbp - 8]
1803b4aa8  call    0x1803b33b0
1803b4aad  test    rdi, rdi
1803b4ab0  je      0x1803b4b5a
1803b4ab6  cmp     byte ptr [rdi + r14 + 0x28], 0
1803b4abc  je      0x1803b4b37
1803b4abe  mov     dword ptr [rdi + 0x928], r12d
1803b4ac5  mov     dword ptr [rsp + 0x20], 0xffffffff
1803b4acd  movzx   r9d, byte ptr [rbx + 0x28]
1803b4ad2  mov     r8d, r12d
1803b4ad5  mov     rdx, r15
1803b4ad8  lea     rcx, [rbp - 0x58]
1803b4adc  call    0x1803b38b0
1803b4ae1  mov     r8d, esi
1803b4ae4  mov     rdx, qword ptr [rbp - 0x50]
1803b4ae8  mov     rcx, qword ptr [rbp - 0x58]
1803b4aec  call    0x1804e9be0
1803b4af1  mov     rbx, rax
1803b4af4  cmp     rax, qword ptr [rbp - 0x50]
1803b4af8  jne     0x1803b4afe
1803b4afa  xor     ebx, ebx
1803b4afc  jmp     0x1803b4b06
1803b4afe  sub     rbx, qword ptr [rbp - 0x58]
1803b4b02  sar     rbx, 2
1803b4b06  lea     rcx, [rbp - 0x58]
1803b4b0a  call    0x180068f30
1803b4b0f  mov     dword ptr [rdi + 0x92c], ebx
1803b4b15  cmp     dword ptr [rdi + 0x924], esi
1803b4b1b  je      0x1803b4b30
1803b4b1d  mov     dword ptr [rdi + 0x924], esi
1803b4b23  mov     dword ptr [rdi + 0x930], r12d
1803b4b2a  mov     dword ptr [rdi + 0x934], ebx
1803b4b30  mov     byte ptr [rdi + 0x938], 1
1803b4b37  mov     edx, esi
1803b4b39  mov     rcx, r15
1803b4b3c  call    0x1803b3750
1803b4b41  test    al, al
1803b4b43  je      0x1803b4b5a
1803b4b45  movss   xmm0, dword ptr [rdi + r14 + 0x30]
1803b4b4c  addss   xmm0, dword ptr [rdi + r14 + 0x2c]
1803b4b53  addss   xmm0, xmm7
1803b4b57  movaps  xmm7, xmm0
1803b4b5a  add     r13, 4
1803b4b5e  cmp     r13, qword ptr [rsp + 0x78]
1803b4b63  mov     rbx, qword ptr [rsp + 0x50]
1803b4b68  jne     0x1803b4a10
1803b4b6e  mov     r15, qword ptr [rbp + 0x38]
1803b4b72  mov     eax, 0xffffffff
1803b4b77  add     eax, r12d
1803b4b7a  test    eax, 0xfffffffd
1803b4b7f  jne     0x1803b4b90
1803b4b81  maxss   xmm7, xmm8
1803b4b86  movaps  xmm8, xmm7
1803b4b8a  movss   dword ptr [rsp + 0x40], xmm7
1803b4b90  mov     rbx, qword ptr [rsp + 0x50]
1803b4b95  test    rdi, rdi
1803b4b98  je      0x1803b4bd7
1803b4b9a  mov     rcx, qword ptr [rbx]
1803b4b9d  mov     edx, dword ptr [rcx + 0xa0]
1803b4ba3  lea     eax, [rdx - 1]
1803b4ba6  mov     dword ptr [rcx + 0xa0], eax
1803b4bac  test    eax, eax
1803b4bae  jne     0x1803b4bba
1803b4bb0  mov     rax, qword ptr [rcx + 0x38]
1803b4bb4  add     rax, 0x34
1803b4bb8  jmp     0x1803b4bca
1803b4bba  lea     eax, [rdx - 2]
1803b4bbd  cdqe    
1803b4bbf  shl     rax, 4
1803b4bc3  add     rax, qword ptr [rcx + 0xa8]
1803b4bca  movups  xmm0, xmmword ptr [rax]
1803b4bcd  movups  xmmword ptr [rcx + 0x60], xmm0
1803b4bd1  call    0x1803fbff0
1803b4bd6  nop     
1803b4bd7  lea     rcx, [rbp - 0x70]
1803b4bdb  call    0x180068f30
1803b4be0  mov     eax, dword ptr [rsp + 0x44]
1803b4be4  inc     eax
1803b4be6  mov     dword ptr [rsp + 0x44], eax
1803b4bea  cmp     eax, 5
1803b4bed  jl      0x1803b4592
1803b4bf3  test    rdi, rdi
1803b4bf6  je      0x1803b4f3a
1803b4bfc  xor     r8d, r8d
1803b4bff  mov     edx, r8d
1803b4c02  mov     ecx, r8d
1803b4c05  cmp     byte ptr [rbp + rdx + 0x40], r8b
1803b4c0a  jne     0x1803b4c15
1803b4c0c  imul    rax, rdx, 0x34
1803b4c10  mov     qword ptr [rdi + rax + 0x18], r8
1803b4c15  cmp     byte ptr [rbp + rdx + 0x41], r8b
1803b4c1a  jne     0x1803b4c21
1803b4c1c  mov     qword ptr [rdi + rcx + 0x4c], r8
1803b4c21  cmp     byte ptr [rbp + rdx + 0x42], r8b
1803b4c26  jne     0x1803b4c30
1803b4c28  mov     qword ptr [rdi + rcx + 0x80], r8
1803b4c30  cmp     byte ptr [rbp + rdx + 0x43], r8b
1803b4c35  jne     0x1803b4c3f
1803b4c37  mov     qword ptr [rdi + rcx + 0xb4], r8
1803b4c3f  cmp     byte ptr [rbp + rdx + 0x44], r8b
1803b4c44  jne     0x1803b4c4e
1803b4c46  mov     qword ptr [rdi + rcx + 0xe8], r8
1803b4c4e  cmp     byte ptr [rbp + rdx + 0x45], r8b
1803b4c53  jne     0x1803b4c5d
1803b4c55  mov     qword ptr [rdi + rcx + 0x11c], r8
1803b4c5d  cmp     byte ptr [rbp + rdx + 0x46], r8b
1803b4c62  jne     0x1803b4c6c
1803b4c64  mov     qword ptr [rdi + rcx + 0x150], r8
1803b4c6c  cmp     byte ptr [rbp + rdx + 0x47], r8b
1803b4c71  jne     0x1803b4c7b
1803b4c73  mov     qword ptr [rdi + rcx + 0x184], r8
1803b4c7b  cmp     byte ptr [rbp + rdx + 0x48], r8b
1803b4c80  jne     0x1803b4c8a
1803b4c82  mov     qword ptr [rdi + rcx + 0x1b8], r8
1803b4c8a  cmp     byte ptr [rbp + rdx + 0x49], r8b
1803b4c8f  jne     0x1803b4c99
1803b4c91  mov     qword ptr [rdi + rcx + 0x1ec], r8
1803b4c99  cmp     byte ptr [rbp + rdx + 0x4a], r8b
1803b4c9e  jne     0x1803b4ca8
1803b4ca0  mov     qword ptr [rdi + rcx + 0x220], r8
1803b4ca8  cmp     byte ptr [rbp + rdx + 0x4b], r8b
1803b4cad  jne     0x1803b4cb7
1803b4caf  mov     qword ptr [rdi + rcx + 0x254], r8
1803b4cb7  cmp     byte ptr [rbp + rdx + 0x4c], r8b
1803b4cbc  jne     0x1803b4cc6
1803b4cbe  mov     qword ptr [rdi + rcx + 0x288], r8
1803b4cc6  cmp     byte ptr [rbp + rdx + 0x4d], r8b
1803b4ccb  jne     0x1803b4cd5
1803b4ccd  mov     qword ptr [rdi + rcx + 0x2bc], r8
1803b4cd5  cmp     byte ptr [rbp + rdx + 0x4e], r8b
1803b4cda  jne     0x1803b4ce4
1803b4cdc  mov     qword ptr [rdi + rcx + 0x2f0], r8
1803b4ce4  add     rdx, 0xf
1803b4ce8  add     rcx, 0x30c
1803b4cef  cmp     rdx, 0x2d
1803b4cf3  jb      0x1803b4c05
1803b4cf9  movss   dword ptr [rdi + 0x94c], xmm8
1803b4d02  lea     rcx, [rdi + 0x950]
1803b4d09  cmp     byte ptr [rdi + 0x938], r8b
1803b4d10  jne     0x1803b4d5b
1803b4d12  mov     dword ptr [rdi + 0x924], 0xffffffff
1803b4d1c  movss   xmm2, dword ptr [rbp + 0x18]
1803b4d21  xorps   xmm1, xmm1
1803b4d24  movss   xmm7, dword ptr [rip + 0x4f73ec] ; rva 0x8ac118
1803b4d2c  movaps  xmm3, xmm7
1803b4d2f  call    0x1803aac50
1803b4d34  comiss  xmm0, xmm11
1803b4d38  jbe     0x1803b4f3a
1803b4d3e  mov     edx, dword ptr [rdi + 0x924]
1803b4d44  test    edx, edx
1803b4d46  js      0x1803b4d6e
1803b4d48  mov     rcx, qword ptr [rsp + 0x68]
1803b4d4d  call    0x1803b3750
1803b4d52  test    al, al
1803b4d54  jne     0x1803b4d6e
1803b4d56  movaps  xmm1, xmm6
1803b4d59  jmp     0x1803b4d71
1803b4d5b  movss   xmm2, dword ptr [rbp + 0x18]
1803b4d60  cmp     dword ptr [rdi + 0x924], r8d
1803b4d67  jl      0x1803b4d21
1803b4d69  movaps  xmm1, xmm6
1803b4d6c  jmp     0x1803b4d24
1803b4d6e  xorps   xmm1, xmm1
1803b4d71  movaps  xmm3, xmm7
1803b4d74  movss   xmm2, dword ptr [rbp + 0x18]
1803b4d79  lea     rcx, [rdi + 0x968]
1803b4d80  call    0x1803aac50
1803b4d85  movaps  xmm9, xmm0
1803b4d89  xor     r9d, r9d
1803b4d8c  lea     r8, [rbx + 0x3c]
1803b4d90  lea     rdx, [rbx + 0x34]
1803b4d94  mov     rcx, qword ptr [rbx]
1803b4d97  call    0x1803fc200
1803b4d9c  comiss  xmm11, xmm9
1803b4da0  jae     0x1803b4efe
1803b4da6  mov     r14, qword ptr [rbx]
1803b4da9  movss   xmm8, dword ptr [rbx + 0x34]
1803b4daf  movss   dword ptr [rsp + 0x60], xmm8
1803b4db6  movss   xmm7, dword ptr [rbx + 0x40]
1803b4dbb  subss   xmm7, dword ptr [rip + 0x4f7c91] ; rva 0x8aca54
1803b4dc3  movss   dword ptr [rsp + 0x64], xmm7
1803b4dc9  movsd   xmm0, qword ptr [rbx + 0x3c]
1803b4dce  movsd   qword ptr [rsp + 0x58], xmm0
1803b4dd4  mulss   xmm9, dword ptr [rip + 0x4f7363] ; rva 0x8ac140
1803b4ddd  mov     esi, dword ptr [r14 + 0x20]
1803b4de1  mov     dword ptr [rsp + 0x28], 0xc0
1803b4de9  movss   xmm0, dword ptr [rdi + 0x984]
1803b4df1  movss   dword ptr [rsp + 0x20], xmm0
1803b4df7  mov     r9d, 0xff292ed9
1803b4dfd  lea     r8, [rsp + 0x58]
1803b4e02  lea     rdx, [rsp + 0x60]
1803b4e07  mov     rcx, r14
1803b4e0a  call    0x1803fe590
1803b4e0f  cmp     esi, dword ptr [r14 + 0x20]
1803b4e13  jge     0x1803b4efe
1803b4e19  movss   xmm12, dword ptr [rip + 0x4f7c06] ; rva 0x8aca28
1803b4e22  movss   xmm13, dword ptr [rip + 0x4f7c55] ; rva 0x8aca80
1803b4e2b  movss   xmm5, dword ptr [rip + 0x4f7acd] ; rva 0x8ac900
1803b4e33  movss   xmm10, dword ptr [rsp + 0x5c]
1803b4e3a  nop     word ptr [rax + rax]
1803b4e40  movsxd  rax, esi
1803b4e43  lea     rcx, [rax + rax*4]
1803b4e47  mov     rdx, qword ptr [r14 + 0x28]
1803b4e4b  movss   xmm2, dword ptr [rdx + rcx*4 + 4]
1803b4e51  subss   xmm2, xmm7
1803b4e55  movaps  xmm0, xmm10
1803b4e59  subss   xmm0, xmm7
1803b4e5d  divss   xmm2, xmm0
1803b4e61  comiss  xmm11, xmm2
1803b4e65  jbe     0x1803b4e6c
1803b4e67  xorps   xmm1, xmm1
1803b4e6a  jmp     0x1803b4e73
1803b4e6c  movaps  xmm1, xmm6
1803b4e6f  minss   xmm1, xmm2
1803b4e73  movss   xmm4, dword ptr [rdx + rcx*4]
1803b4e78  movaps  xmm0, xmm8
1803b4e7c  subss   xmm0, xmm12
1803b4e81  movaps  xmm2, xmm4
1803b4e84  subss   xmm2, xmm0
1803b4e88  divss   xmm2, xmm13
1803b4e8d  comiss  xmm11, xmm2
1803b4e91  jbe     0x1803b4e98
1803b4e93  xorps   xmm3, xmm3
1803b4e96  jmp     0x1803b4e9f
1803b4e98  movaps  xmm3, xmm6
1803b4e9b  minss   xmm3, xmm2
1803b4e9f  movaps  xmm0, xmm8
1803b4ea3  addss   xmm0, xmm5
1803b4ea7  comiss  xmm0, xmm4
1803b4eaa  ja      0x1803b4eaf
1803b4eac  movaps  xmm3, xmm6
1803b4eaf  mulss   xmm1, xmm9
1803b4eb4  mulss   xmm1, xmm3
1803b4eb8  mov     r8d, dword ptr [rdx + rcx*4 + 0x10]
1803b4ebd  and     r8d, 0xffffff
1803b4ec4  comiss  xmm11, xmm1
1803b4ec8  jbe     0x1803b4ecf
1803b4eca  xorps   xmm0, xmm0
1803b4ecd  jmp     0x1803b4ed6
1803b4ecf  movaps  xmm0, xmm6
1803b4ed2  minss   xmm0, xmm1
1803b4ed6  mulss   xmm0, dword ptr [rip + 0x4f7cb6] ; rva 0x8acb94
1803b4ede  addss   xmm0, xmm14
1803b4ee3  cvttss2si rax, xmm0
1803b4ee8  shl     eax, 0x18
1803b4eeb  or      eax, r8d
1803b4eee  mov     dword ptr [rdx + rcx*4 + 0x10], eax
1803b4ef2  inc     esi
1803b4ef4  cmp     esi, dword ptr [r14 + 0x20]
1803b4ef8  jl      0x1803b4e40
1803b4efe  mov     rcx, qword ptr [rbx]
1803b4f01  mov     edx, dword ptr [rcx + 0xa0]
1803b4f07  lea     eax, [rdx - 1]
1803b4f0a  mov     dword ptr [rcx + 0xa0], eax
1803b4f10  test    eax, eax
1803b4f12  jne     0x1803b4f1e
1803b4f14  mov     rax, qword ptr [rcx + 0x38]
1803b4f18  add     rax, 0x34
1803b4f1c  jmp     0x1803b4f2e
1803b4f1e  lea     eax, [rdx - 2]
1803b4f21  cdqe    
1803b4f23  shl     rax, 4
1803b4f27  add     rax, qword ptr [rcx + 0xa8]
1803b4f2e  movups  xmm0, xmmword ptr [rax]
1803b4f31  movups  xmmword ptr [rcx + 0x60], xmm0
1803b4f35  call    0x1803fbff0
1803b4f3a  mov     rcx, qword ptr [rbp + 0x70]
1803b4f3e  xor     rcx, rsp
1803b4f41  call    0x1804eca80
1803b4f46  lea     r11, [rsp + 0x228]
1803b4f4e  movaps  xmm6, xmmword ptr [r11 - 0x18]
1803b4f53  movaps  xmm7, xmmword ptr [r11 - 0x28]
1803b4f58  movaps  xmm8, xmmword ptr [r11 - 0x38]
1803b4f5d  movaps  xmm9, xmmword ptr [r11 - 0x48]
1803b4f62  movaps  xmm10, xmmword ptr [r11 - 0x58]
1803b4f67  movaps  xmm11, xmmword ptr [r11 - 0x68]
1803b4f6c  movaps  xmm12, xmmword ptr [r11 - 0x78]
1803b4f71  movaps  xmm13, xmmword ptr [r11 - 0x88]
1803b4f79  movaps  xmm14, xmmword ptr [r11 - 0x98]
1803b4f81  movaps  xmm15, xmmword ptr [r11 - 0xa8]
1803b4f89  mov     rsp, r11
1803b4f8c  pop     r15
1803b4f8e  pop     r14
1803b4f90  pop     r13
1803b4f92  pop     r12
1803b4f94  pop     rdi
1803b4f95  pop     rsi
1803b4f96  pop     rbx
1803b4f97  pop     rbp
1803b4f98  ret     
