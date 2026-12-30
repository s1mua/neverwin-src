; rva start 0x1bd350 end 0x1bef40 size 7152 fragments 1
1801bd350  push    rbp
1801bd352  push    rbx
1801bd353  push    rsi
1801bd354  push    rdi
1801bd355  push    r12
1801bd357  push    r14
1801bd359  push    r15
1801bd35b  lea     rbp, [rsp - 0x27]
1801bd360  sub     rsp, 0xd0
1801bd367  mov     rax, qword ptr [rip + 0x75c192] ; rva 0x919500
1801bd36e  xor     rax, rsp
1801bd371  mov     qword ptr [rbp + 0x17], rax
1801bd375  mov     r15, r8
1801bd378  mov     r14, rcx
1801bd37b  lea     r8, [rip + 0x53b126] ; rva 0x6f84a8
1801bd382  lea     rcx, [rbp - 0x69]
1801bd386  call    0x180073a70
1801bd38b  nop     
1801bd38c  lea     r8, [rip + 0x53b135] ; rva 0x6f84c8
1801bd393  lea     rdx, [rbp - 0x69]
1801bd397  lea     rcx, [rsp + 0x20]
1801bd39c  call    0x180073a70
1801bd3a1  nop     
1801bd3a2  mov     rdx, rax
1801bd3a5  mov     rcx, r14
1801bd3a8  call    0x1800f2cb0
1801bd3ad  lea     rsi, [rip + 0x5226ac] ; rva 0x6dfa60
1801bd3b4  lea     rdi, [rip + 0x515785] ; rva 0x6d2b40
1801bd3bb  mov     rbx, rdi
1801bd3be  cmp     byte ptr [r15], 0
1801bd3c2  cmovne  rbx, rsi
1801bd3c6  mov     rcx, rbx
1801bd3c9  call    0x180540dc0
1801bd3ce  mov     r8, rax
1801bd3d1  mov     rdx, rbx
1801bd3d4  mov     rcx, r14
1801bd3d7  call    0x1800134a0
1801bd3dc  nop     
1801bd3dd  lea     rcx, [rsp + 0x20]
1801bd3e2  call    0x18000f890
1801bd3e7  lea     r8, [rip + 0x53b0ea] ; rva 0x6f84d8
1801bd3ee  lea     rdx, [rbp - 0x69]
1801bd3f2  lea     rcx, [rsp + 0x20]
1801bd3f7  call    0x180073a70
1801bd3fc  nop     
1801bd3fd  mov     rdx, rax
1801bd400  mov     rcx, r14
1801bd403  call    0x1800f2cb0
1801bd408  mov     rbx, rdi
1801bd40b  cmp     byte ptr [r15 + 0x18], 0
1801bd410  cmovne  rbx, rsi
1801bd414  mov     rcx, rbx
1801bd417  call    0x180540dc0
1801bd41c  mov     r8, rax
1801bd41f  mov     rdx, rbx
1801bd422  mov     rcx, r14
1801bd425  call    0x1800134a0
1801bd42a  nop     
1801bd42b  lea     rcx, [rsp + 0x20]
1801bd430  call    0x18000f890
1801bd435  lea     r8, [rip + 0x53b0fc] ; rva 0x6f8538
1801bd43c  lea     rdx, [rbp - 0x69]
1801bd440  lea     rcx, [rsp + 0x20]
1801bd445  call    0x180073a70
1801bd44a  nop     
1801bd44b  mov     rdx, rax
1801bd44e  mov     rcx, r14
1801bd451  call    0x1800f2cb0
1801bd456  mov     rbx, rdi
1801bd459  cmp     byte ptr [r15 + 0x2c], 0
1801bd45e  cmovne  rbx, rsi
1801bd462  mov     rcx, rbx
1801bd465  call    0x180540dc0
1801bd46a  mov     r8, rax
1801bd46d  mov     rdx, rbx
1801bd470  mov     rcx, r14
1801bd473  call    0x1800134a0
1801bd478  nop     
1801bd479  lea     rcx, [rsp + 0x20]
1801bd47e  call    0x18000f890
1801bd483  lea     r8, [rip + 0x53b0be] ; rva 0x6f8548
1801bd48a  lea     rdx, [rbp - 0x69]
1801bd48e  lea     rcx, [rsp + 0x20]
1801bd493  call    0x180073a70
1801bd498  nop     
1801bd499  mov     rdx, rax
1801bd49c  mov     rcx, r14
1801bd49f  call    0x1800f2cb0
1801bd4a4  mov     rbx, rdi
1801bd4a7  cmp     byte ptr [r15 + 0x40], 0
1801bd4ac  cmovne  rbx, rsi
1801bd4b0  mov     rcx, rbx
1801bd4b3  call    0x180540dc0
1801bd4b8  mov     r8, rax
1801bd4bb  mov     rdx, rbx
1801bd4be  mov     rcx, r14
1801bd4c1  call    0x1800134a0
1801bd4c6  nop     
1801bd4c7  lea     rcx, [rsp + 0x20]
1801bd4cc  call    0x18000f890
1801bd4d1  lea     r8, [rip + 0x53b038] ; rva 0x6f8510
1801bd4d8  lea     rdx, [rbp - 0x69]
1801bd4dc  lea     rcx, [rsp + 0x20]
1801bd4e1  call    0x180073a70
1801bd4e6  nop     
1801bd4e7  mov     rdx, rax
1801bd4ea  mov     rcx, r14
1801bd4ed  call    0x1800f2cb0
1801bd4f2  mov     rbx, rdi
1801bd4f5  cmp     byte ptr [r15 + 0x5c], 0
1801bd4fa  cmovne  rbx, rsi
1801bd4fe  mov     rcx, rbx
1801bd501  call    0x180540dc0
1801bd506  mov     r8, rax
1801bd509  mov     rdx, rbx
1801bd50c  mov     rcx, r14
1801bd50f  call    0x1800134a0
1801bd514  nop     
1801bd515  lea     rcx, [rsp + 0x20]
1801bd51a  call    0x18000f890
1801bd51f  lea     r8, [rip + 0x53affa] ; rva 0x6f8520
1801bd526  lea     rdx, [rbp - 0x69]
1801bd52a  lea     rcx, [rsp + 0x20]
1801bd52f  call    0x180073a70
1801bd534  nop     
1801bd535  mov     rdx, rax
1801bd538  mov     rcx, r14
1801bd53b  call    0x1800f2cb0
1801bd540  mov     rbx, rdi
1801bd543  cmp     byte ptr [r15 + 0x84], 0
1801bd54b  cmovne  rbx, rsi
1801bd54f  mov     rcx, rbx
1801bd552  call    0x180540dc0
1801bd557  mov     r8, rax
1801bd55a  mov     rdx, rbx
1801bd55d  mov     rcx, r14
1801bd560  call    0x1800134a0
1801bd565  nop     
1801bd566  lea     rcx, [rsp + 0x20]
1801bd56b  call    0x18000f890
1801bd570  lea     r8, [rip + 0x53b00d] ; rva 0x6f8584
1801bd577  lea     rdx, [rbp - 0x69]
1801bd57b  lea     rcx, [rsp + 0x20]
1801bd580  call    0x180073a70
1801bd585  nop     
1801bd586  mov     rdx, rax
1801bd589  mov     rcx, r14
1801bd58c  call    0x1800f2cb0
1801bd591  mov     rbx, rdi
1801bd594  cmp     byte ptr [r15 + 0x94], 0
1801bd59c  cmovne  rbx, rsi
1801bd5a0  mov     rcx, rbx
1801bd5a3  call    0x180540dc0
1801bd5a8  mov     r8, rax
1801bd5ab  mov     rdx, rbx
1801bd5ae  mov     rcx, r14
1801bd5b1  call    0x1800134a0
1801bd5b6  nop     
1801bd5b7  lea     rcx, [rsp + 0x20]
1801bd5bc  call    0x18000f890
1801bd5c1  lea     r8, [rip + 0x53afc0] ; rva 0x6f8588
1801bd5c8  lea     rdx, [rbp - 0x69]
1801bd5cc  lea     rcx, [rsp + 0x20]
1801bd5d1  call    0x180073a70
1801bd5d6  nop     
1801bd5d7  mov     rdx, rax
1801bd5da  mov     rcx, r14
1801bd5dd  call    0x1800f2cb0
1801bd5e2  mov     rbx, rdi
1801bd5e5  cmp     byte ptr [r15 + 0x18c], 0
1801bd5ed  cmovne  rbx, rsi
1801bd5f1  mov     rcx, rbx
1801bd5f4  call    0x180540dc0
1801bd5f9  mov     r8, rax
1801bd5fc  mov     rdx, rbx
1801bd5ff  mov     rcx, r14
1801bd602  call    0x1800134a0
1801bd607  nop     
1801bd608  lea     rcx, [rsp + 0x20]
1801bd60d  call    0x18000f890
1801bd612  lea     r8, [rip + 0x53af3f] ; rva 0x6f8558
1801bd619  lea     rdx, [rbp - 0x69]
1801bd61d  lea     rcx, [rsp + 0x20]
1801bd622  call    0x180073a70
1801bd627  nop     
1801bd628  mov     rdx, rax
1801bd62b  mov     rcx, r14
1801bd62e  call    0x1800f2cb0
1801bd633  mov     rbx, rdi
1801bd636  cmp     byte ptr [r15 + 0x1a8], 0
1801bd63e  cmovne  rbx, rsi
1801bd642  mov     rcx, rbx
1801bd645  call    0x180540dc0
1801bd64a  mov     r8, rax
1801bd64d  mov     rdx, rbx
1801bd650  mov     rcx, r14
1801bd653  call    0x1800134a0
1801bd658  nop     
1801bd659  lea     rcx, [rsp + 0x20]
1801bd65e  call    0x18000f890
1801bd663  lea     r8, [rip + 0x53af06] ; rva 0x6f8570
1801bd66a  lea     rdx, [rbp - 0x69]
1801bd66e  lea     rcx, [rsp + 0x20]
1801bd673  call    0x180073a70
1801bd678  nop     
1801bd679  mov     rdx, rax
1801bd67c  mov     rcx, r14
1801bd67f  call    0x1800f2cb0
1801bd684  mov     rbx, rdi
1801bd687  cmp     byte ptr [r15 + 0x1a9], 0
1801bd68f  cmovne  rbx, rsi
1801bd693  mov     rcx, rbx
1801bd696  call    0x180540dc0
1801bd69b  mov     r8, rax
1801bd69e  mov     rdx, rbx
1801bd6a1  mov     rcx, r14
1801bd6a4  call    0x1800134a0
1801bd6a9  nop     
1801bd6aa  lea     rcx, [rsp + 0x20]
1801bd6af  call    0x18000f890
1801bd6b4  lea     r8, [rip + 0x53aef9] ; rva 0x6f85b4
1801bd6bb  lea     rdx, [rbp - 0x69]
1801bd6bf  lea     rcx, [rsp + 0x20]
1801bd6c4  call    0x180073a70
1801bd6c9  nop     
1801bd6ca  mov     rdx, rax
1801bd6cd  mov     rcx, r14
1801bd6d0  call    0x1800f2cb0
1801bd6d5  mov     rbx, rdi
1801bd6d8  cmp     byte ptr [r15 + 0x1b8], 0
1801bd6e0  cmovne  rbx, rsi
1801bd6e4  mov     rcx, rbx
1801bd6e7  call    0x180540dc0
1801bd6ec  mov     r8, rax
1801bd6ef  mov     rdx, rbx
1801bd6f2  mov     rcx, r14
1801bd6f5  call    0x1800134a0
1801bd6fa  nop     
1801bd6fb  lea     rcx, [rsp + 0x20]
1801bd700  call    0x18000f890
1801bd705  lea     r8, [rip + 0x53aeb4] ; rva 0x6f85c0
1801bd70c  lea     rdx, [rbp - 0x69]
1801bd710  lea     rcx, [rsp + 0x20]
1801bd715  call    0x180073a70
1801bd71a  nop     
1801bd71b  mov     rdx, rax
1801bd71e  mov     rcx, r14
1801bd721  call    0x1800f2cb0
1801bd726  mov     rbx, rdi
1801bd729  cmp     byte ptr [r15 + 0x234], 0
1801bd731  cmovne  rbx, rsi
1801bd735  mov     rcx, rbx
1801bd738  call    0x180540dc0
1801bd73d  mov     r8, rax
1801bd740  mov     rdx, rbx
1801bd743  mov     rcx, r14
1801bd746  call    0x1800134a0
1801bd74b  nop     
1801bd74c  lea     rcx, [rsp + 0x20]
1801bd751  call    0x18000f890
1801bd756  lea     r8, [rip + 0x53ae33] ; rva 0x6f8590
1801bd75d  lea     rdx, [rbp - 0x69]
1801bd761  lea     rcx, [rsp + 0x20]
1801bd766  call    0x180073a70
1801bd76b  nop     
1801bd76c  mov     rdx, rax
1801bd76f  mov     rcx, r14
1801bd772  call    0x1800f2cb0
1801bd777  mov     rbx, rdi
1801bd77a  cmp     byte ptr [r15 + 0x258], 0
1801bd782  cmovne  rbx, rsi
1801bd786  mov     rcx, rbx
1801bd789  call    0x180540dc0
1801bd78e  mov     r8, rax
1801bd791  mov     rdx, rbx
1801bd794  mov     rcx, r14
1801bd797  call    0x1800134a0
1801bd79c  nop     
1801bd79d  lea     rcx, [rsp + 0x20]
1801bd7a2  call    0x18000f890
1801bd7a7  lea     r8, [rip + 0x53adf2] ; rva 0x6f85a0
1801bd7ae  lea     rdx, [rbp - 0x69]
1801bd7b2  lea     rcx, [rsp + 0x20]
1801bd7b7  call    0x180073a70
1801bd7bc  nop     
1801bd7bd  mov     rdx, rax
1801bd7c0  mov     rcx, r14
1801bd7c3  call    0x1800f2cb0
1801bd7c8  mov     rbx, rdi
1801bd7cb  cmp     byte ptr [r15 + 0x270], 0
1801bd7d3  cmovne  rbx, rsi
1801bd7d7  mov     rcx, rbx
1801bd7da  call    0x180540dc0
1801bd7df  mov     r8, rax
1801bd7e2  mov     rdx, rbx
1801bd7e5  mov     rcx, r14
1801bd7e8  call    0x1800134a0
1801bd7ed  nop     
1801bd7ee  lea     rcx, [rsp + 0x20]
1801bd7f3  call    0x18000f890
1801bd7f8  lea     r8, [rip + 0x53ade1] ; rva 0x6f85e0
1801bd7ff  lea     rdx, [rbp - 0x69]
1801bd803  lea     rcx, [rsp + 0x20]
1801bd808  call    0x180073a70
1801bd80d  nop     
1801bd80e  mov     rdx, rax
1801bd811  mov     rcx, r14
1801bd814  call    0x1800f2cb0
1801bd819  mov     rbx, rdi
1801bd81c  cmp     byte ptr [r15 + 0x294], 0
1801bd824  cmovne  rbx, rsi
1801bd828  mov     rcx, rbx
1801bd82b  call    0x180540dc0
1801bd830  mov     r8, rax
1801bd833  mov     rdx, rbx
1801bd836  mov     rcx, r14
1801bd839  call    0x1800134a0
1801bd83e  nop     
1801bd83f  lea     rcx, [rsp + 0x20]
1801bd844  call    0x18000f890
1801bd849  lea     r8, [rip + 0x53ada0] ; rva 0x6f85f0
1801bd850  lea     rdx, [rbp - 0x69]
1801bd854  lea     rcx, [rsp + 0x20]
1801bd859  call    0x180073a70
1801bd85e  nop     
1801bd85f  mov     rdx, rax
1801bd862  mov     rcx, r14
1801bd865  call    0x1800f2cb0
1801bd86a  mov     rbx, rdi
1801bd86d  cmp     byte ptr [r15 + 0x295], 0
1801bd875  cmovne  rbx, rsi
1801bd879  mov     rcx, rbx
1801bd87c  call    0x180540dc0
1801bd881  mov     r8, rax
1801bd884  mov     rdx, rbx
1801bd887  mov     rcx, r14
1801bd88a  call    0x1800134a0
1801bd88f  nop     
1801bd890  lea     rcx, [rsp + 0x20]
1801bd895  call    0x18000f890
1801bd89a  lea     r8, [rip + 0x53ad2b] ; rva 0x6f85cc
1801bd8a1  lea     rdx, [rbp - 0x69]
1801bd8a5  lea     rcx, [rsp + 0x20]
1801bd8aa  call    0x180073a70
1801bd8af  nop     
1801bd8b0  mov     rdx, rax
1801bd8b3  mov     rcx, r14
1801bd8b6  call    0x1800f2cb0
1801bd8bb  mov     rbx, rdi
1801bd8be  cmp     byte ptr [r15 + 0x2ac], 0
1801bd8c6  cmovne  rbx, rsi
1801bd8ca  mov     rcx, rbx
1801bd8cd  call    0x180540dc0
1801bd8d2  mov     r8, rax
1801bd8d5  mov     rdx, rbx
1801bd8d8  mov     rcx, r14
1801bd8db  call    0x1800134a0
1801bd8e0  nop     
1801bd8e1  lea     rcx, [rsp + 0x20]
1801bd8e6  call    0x18000f890
1801bd8eb  lea     r8, [rip + 0x53ace6] ; rva 0x6f85d8
1801bd8f2  lea     rdx, [rbp - 0x69]
1801bd8f6  lea     rcx, [rsp + 0x20]
1801bd8fb  call    0x180073a70
1801bd900  nop     
1801bd901  mov     rdx, rax
1801bd904  mov     rcx, r14
1801bd907  call    0x1800f2cb0
1801bd90c  mov     rbx, rdi
1801bd90f  cmp     byte ptr [r15 + 0x2c4], 0
1801bd917  cmovne  rbx, rsi
1801bd91b  mov     rcx, rbx
1801bd91e  call    0x180540dc0
1801bd923  mov     r8, rax
1801bd926  mov     rdx, rbx
1801bd929  mov     rcx, r14
1801bd92c  call    0x1800134a0
1801bd931  nop     
1801bd932  lea     rcx, [rsp + 0x20]
1801bd937  call    0x18000f890
1801bd93c  lea     r8, [rip + 0x53ace5] ; rva 0x6f8628
1801bd943  lea     rdx, [rbp - 0x69]
1801bd947  lea     rcx, [rsp + 0x20]
1801bd94c  call    0x180073a70
1801bd951  nop     
1801bd952  mov     rdx, rax
1801bd955  mov     rcx, r14
1801bd958  call    0x1800f2cb0
1801bd95d  mov     rbx, rdi
1801bd960  cmp     byte ptr [r15 + 0x2d4], 0
1801bd968  cmovne  rbx, rsi
1801bd96c  mov     rcx, rbx
1801bd96f  call    0x180540dc0
1801bd974  mov     r8, rax
1801bd977  mov     rdx, rbx
1801bd97a  mov     rcx, r14
1801bd97d  call    0x1800134a0
1801bd982  nop     
1801bd983  lea     rcx, [rsp + 0x20]
1801bd988  call    0x18000f890
1801bd98d  lea     r8, [rip + 0x53acac] ; rva 0x6f8640
1801bd994  lea     rdx, [rbp - 0x69]
1801bd998  lea     rcx, [rsp + 0x20]
1801bd99d  call    0x180073a70
1801bd9a2  nop     
1801bd9a3  mov     rdx, rax
1801bd9a6  mov     rcx, r14
1801bd9a9  call    0x1800f2cb0
1801bd9ae  mov     rbx, rdi
1801bd9b1  cmp     byte ptr [r15 + 0x364], 0
1801bd9b9  cmovne  rbx, rsi
1801bd9bd  mov     rcx, rbx
1801bd9c0  call    0x180540dc0
1801bd9c5  mov     r8, rax
1801bd9c8  mov     rdx, rbx
1801bd9cb  mov     rcx, r14
1801bd9ce  call    0x1800134a0
1801bd9d3  nop     
1801bd9d4  lea     rcx, [rsp + 0x20]
1801bd9d9  call    0x18000f890
1801bd9de  lea     r8, [rip + 0x53ac13] ; rva 0x6f85f8
1801bd9e5  lea     rdx, [rbp - 0x69]
1801bd9e9  lea     rcx, [rsp + 0x20]
1801bd9ee  call    0x180073a70
1801bd9f3  nop     
1801bd9f4  mov     rdx, rax
1801bd9f7  mov     rcx, r14
1801bd9fa  call    0x1800f2cb0
1801bd9ff  mov     rbx, rdi
1801bda02  cmp     byte ptr [r15 + 0x365], 0
1801bda0a  cmovne  rbx, rsi
1801bda0e  mov     rcx, rbx
1801bda11  call    0x180540dc0
1801bda16  mov     r8, rax
1801bda19  mov     rdx, rbx
1801bda1c  mov     rcx, r14
1801bda1f  call    0x1800134a0
1801bda24  nop     
1801bda25  lea     rcx, [rsp + 0x20]
1801bda2a  call    0x18000f890
1801bda2f  lea     r8, [rip + 0x53abd2] ; rva 0x6f8608
1801bda36  lea     rdx, [rbp - 0x69]
1801bda3a  lea     rcx, [rsp + 0x20]
1801bda3f  call    0x180073a70
1801bda44  nop     
1801bda45  mov     rdx, rax
1801bda48  mov     rcx, r14
1801bda4b  call    0x1800f2cb0
1801bda50  mov     rbx, rdi
1801bda53  cmp     byte ptr [r15 + 0x366], 0
1801bda5b  cmovne  rbx, rsi
1801bda5f  mov     rcx, rbx
1801bda62  call    0x180540dc0
1801bda67  mov     r8, rax
1801bda6a  mov     rdx, rbx
1801bda6d  mov     rcx, r14
1801bda70  call    0x1800134a0
1801bda75  nop     
1801bda76  lea     rcx, [rsp + 0x20]
1801bda7b  call    0x18000f890
1801bda80  lea     r8, [rip + 0x53abf9] ; rva 0x6f8680
1801bda87  lea     rdx, [rbp - 0x69]
1801bda8b  lea     rcx, [rsp + 0x20]
1801bda90  call    0x180073a70
1801bda95  nop     
1801bda96  mov     rdx, rax
1801bda99  mov     rcx, r14
1801bda9c  call    0x1800f2cb0
1801bdaa1  mov     rbx, rdi
1801bdaa4  cmp     byte ptr [r15 + 0x367], 0
1801bdaac  cmovne  rbx, rsi
1801bdab0  mov     rcx, rbx
1801bdab3  call    0x180540dc0
1801bdab8  mov     r8, rax
1801bdabb  mov     rdx, rbx
1801bdabe  mov     rcx, r14
1801bdac1  call    0x1800134a0
1801bdac6  nop     
1801bdac7  lea     rcx, [rsp + 0x20]
1801bdacc  call    0x18000f890
1801bdad1  lea     r8, [rip + 0x53abc0] ; rva 0x6f8698
1801bdad8  lea     rdx, [rbp - 0x69]
1801bdadc  lea     rcx, [rsp + 0x20]
1801bdae1  call    0x180073a70
1801bdae6  nop     
1801bdae7  mov     rdx, rax
1801bdaea  mov     rcx, r14
1801bdaed  call    0x1800f2cb0
1801bdaf2  mov     rbx, rdi
1801bdaf5  cmp     byte ptr [r15 + 0x368], 0
1801bdafd  cmovne  rbx, rsi
1801bdb01  mov     rcx, rbx
1801bdb04  call    0x180540dc0
1801bdb09  mov     r8, rax
1801bdb0c  mov     rdx, rbx
1801bdb0f  mov     rcx, r14
1801bdb12  call    0x1800134a0
1801bdb17  nop     
1801bdb18  lea     rcx, [rsp + 0x20]
1801bdb1d  call    0x18000f890
1801bdb22  lea     r8, [rip + 0x53ab27] ; rva 0x6f8650
1801bdb29  lea     rdx, [rbp - 0x69]
1801bdb2d  lea     rcx, [rsp + 0x20]
1801bdb32  call    0x180073a70
1801bdb37  nop     
1801bdb38  mov     rdx, rax
1801bdb3b  mov     rcx, r14
1801bdb3e  call    0x1800f2cb0
1801bdb43  mov     rbx, rdi
1801bdb46  cmp     byte ptr [r15 + 0x369], 0
1801bdb4e  cmovne  rbx, rsi
1801bdb52  mov     rcx, rbx
1801bdb55  call    0x180540dc0
1801bdb5a  mov     r8, rax
1801bdb5d  mov     rdx, rbx
1801bdb60  mov     rcx, r14
1801bdb63  call    0x1800134a0
1801bdb68  nop     
1801bdb69  lea     rcx, [rsp + 0x20]
1801bdb6e  call    0x18000f890
1801bdb73  lea     r8, [rip + 0x53aaee] ; rva 0x6f8668
1801bdb7a  lea     rdx, [rbp - 0x69]
1801bdb7e  lea     rcx, [rsp + 0x20]
1801bdb83  call    0x180073a70
1801bdb88  nop     
1801bdb89  mov     rdx, rax
1801bdb8c  mov     rcx, r14
1801bdb8f  call    0x1800f2cb0
1801bdb94  mov     rbx, rdi
1801bdb97  cmp     byte ptr [r15 + 0x36a], 0
1801bdb9f  cmovne  rbx, rsi
1801bdba3  mov     rcx, rbx
1801bdba6  call    0x180540dc0
1801bdbab  mov     r8, rax
1801bdbae  mov     rdx, rbx
1801bdbb1  mov     rcx, r14
1801bdbb4  call    0x1800134a0
1801bdbb9  nop     
1801bdbba  lea     rcx, [rsp + 0x20]
1801bdbbf  call    0x18000f890
1801bdbc4  lea     r8, [rip + 0x53ab0d] ; rva 0x6f86d8
1801bdbcb  lea     rdx, [rbp - 0x69]
1801bdbcf  lea     rcx, [rsp + 0x20]
1801bdbd4  call    0x180073a70
1801bdbd9  nop     
1801bdbda  mov     rdx, rax
1801bdbdd  mov     rcx, r14
1801bdbe0  call    0x1800f2cb0
1801bdbe5  mov     rbx, rdi
1801bdbe8  cmp     byte ptr [r15 + 0x36b], 0
1801bdbf0  cmovne  rbx, rsi
1801bdbf4  mov     rcx, rbx
1801bdbf7  call    0x180540dc0
1801bdbfc  mov     r8, rax
1801bdbff  mov     rdx, rbx
1801bdc02  mov     rcx, r14
1801bdc05  call    0x1800134a0
1801bdc0a  nop     
1801bdc0b  lea     rcx, [rsp + 0x20]
1801bdc10  call    0x18000f890
1801bdc15  lea     r8, [rip + 0x53aad4] ; rva 0x6f86f0
1801bdc1c  lea     rdx, [rbp - 0x69]
1801bdc20  lea     rcx, [rsp + 0x20]
1801bdc25  call    0x180073a70
1801bdc2a  nop     
1801bdc2b  mov     rdx, rax
1801bdc2e  mov     rcx, r14
1801bdc31  call    0x1800f2cb0
1801bdc36  mov     rbx, rdi
1801bdc39  cmp     byte ptr [r15 + 0x36c], 0
1801bdc41  cmovne  rbx, rsi
1801bdc45  mov     rcx, rbx
1801bdc48  call    0x180540dc0
1801bdc4d  mov     r8, rax
1801bdc50  mov     rdx, rbx
1801bdc53  mov     rcx, r14
1801bdc56  call    0x1800134a0
1801bdc5b  nop     
1801bdc5c  lea     rcx, [rsp + 0x20]
1801bdc61  call    0x18000f890
1801bdc66  lea     r8, [rip + 0x53aa43] ; rva 0x6f86b0
1801bdc6d  lea     rdx, [rbp - 0x69]
1801bdc71  lea     rcx, [rsp + 0x20]
1801bdc76  call    0x180073a70
1801bdc7b  nop     
1801bdc7c  mov     rdx, rax
1801bdc7f  mov     rcx, r14
1801bdc82  call    0x1800f2cb0
1801bdc87  mov     rbx, rdi
1801bdc8a  cmp     byte ptr [r15 + 0x36d], 0
1801bdc92  cmovne  rbx, rsi
1801bdc96  mov     rcx, rbx
1801bdc99  call    0x180540dc0
1801bdc9e  mov     r8, rax
1801bdca1  mov     rdx, rbx
1801bdca4  mov     rcx, r14
1801bdca7  call    0x1800134a0
1801bdcac  nop     
1801bdcad  lea     rcx, [rsp + 0x20]
1801bdcb2  call    0x18000f890
1801bdcb7  lea     r8, [rip + 0x53aa0a] ; rva 0x6f86c8
1801bdcbe  lea     rdx, [rbp - 0x69]
1801bdcc2  lea     rcx, [rsp + 0x20]
1801bdcc7  call    0x180073a70
1801bdccc  nop     
1801bdccd  lea     r8, [r15 + 4]
1801bdcd1  mov     rdx, rax
1801bdcd4  mov     rcx, r14
1801bdcd7  call    0x1801944c0
1801bdcdc  nop     
1801bdcdd  lea     rcx, [rsp + 0x20]
1801bdce2  call    0x18000f890
1801bdce7  lea     r8, [rip + 0x53aa42] ; rva 0x6f8730
1801bdcee  lea     rdx, [rbp - 0x69]
1801bdcf2  lea     rcx, [rsp + 0x20]
1801bdcf7  call    0x180073a70
1801bdcfc  nop     
1801bdcfd  lea     r8, [r15 + 0x14]
1801bdd01  mov     rdx, rax
1801bdd04  mov     rcx, r14
1801bdd07  call    0x1800f2db0
1801bdd0c  nop     
1801bdd0d  lea     rcx, [rsp + 0x20]
1801bdd12  call    0x18000f890
1801bdd17  lea     r8, [rip + 0x53aa2a] ; rva 0x6f8748
1801bdd1e  lea     rdx, [rbp - 0x69]
1801bdd22  lea     rcx, [rsp + 0x20]
1801bdd27  call    0x180073a70
1801bdd2c  nop     
1801bdd2d  lea     r8, [r15 + 0x1c]
1801bdd31  mov     rdx, rax
1801bdd34  mov     rcx, r14
1801bdd37  call    0x1801944c0
1801bdd3c  nop     
1801bdd3d  lea     rcx, [rsp + 0x20]
1801bdd42  call    0x18000f890
1801bdd47  lea     r8, [rip + 0x53a9ba] ; rva 0x6f8708
1801bdd4e  lea     rdx, [rbp - 0x69]
1801bdd52  lea     rcx, [rsp + 0x20]
1801bdd57  call    0x180073a70
1801bdd5c  nop     
1801bdd5d  lea     r8, [r15 + 0x30]
1801bdd61  mov     rdx, rax
1801bdd64  mov     rcx, r14
1801bdd67  call    0x1801944c0
1801bdd6c  nop     
1801bdd6d  lea     rcx, [rsp + 0x20]
1801bdd72  call    0x18000f890
1801bdd77  lea     r8, [rip + 0x53a9a2] ; rva 0x6f8720
1801bdd7e  lea     rdx, [rbp - 0x69]
1801bdd82  lea     rcx, [rsp + 0x20]
1801bdd87  call    0x180073a70
1801bdd8c  nop     
1801bdd8d  lea     r8, [r15 + 0x44]
1801bdd91  mov     rdx, rax
1801bdd94  mov     rcx, r14
1801bdd97  call    0x1800f2db0
1801bdd9c  nop     
1801bdd9d  lea     rcx, [rsp + 0x20]
1801bdda2  call    0x18000f890
1801bdda7  lea     r8, [rip + 0x53a9d2] ; rva 0x6f8780
1801bddae  lea     rdx, [rbp - 0x69]
1801bddb2  lea     rcx, [rsp + 0x20]
1801bddb7  call    0x180073a70
1801bddbc  nop     
1801bddbd  lea     r8, [r15 + 0x48]
1801bddc1  mov     rdx, rax
1801bddc4  mov     rcx, r14
1801bddc7  call    0x1800f2e20
1801bddcc  nop     
1801bddcd  lea     rcx, [rsp + 0x20]
1801bddd2  call    0x18000f890
1801bddd7  lea     r8, [rip + 0x53a9b2] ; rva 0x6f8790
1801bddde  lea     rdx, [rbp - 0x69]
1801bdde2  lea     rcx, [rsp + 0x20]
1801bdde7  call    0x180073a70
1801bddec  nop     
1801bdded  lea     r8, [r15 + 0x4c]
1801bddf1  mov     rdx, rax
1801bddf4  mov     rcx, r14
1801bddf7  call    0x1800f2e20
1801bddfc  nop     
1801bddfd  lea     rcx, [rsp + 0x20]
1801bde02  call    0x18000f890
1801bde07  lea     r8, [rip + 0x53a94a] ; rva 0x6f8758
1801bde0e  lea     rdx, [rbp - 0x69]
1801bde12  lea     rcx, [rsp + 0x20]
1801bde17  call    0x180073a70
1801bde1c  nop     
1801bde1d  lea     r8, [r15 + 0x50]
1801bde21  mov     rdx, rax
1801bde24  mov     rcx, r14
1801bde27  call    0x1800f2e20
1801bde2c  nop     
1801bde2d  lea     rcx, [rsp + 0x20]
1801bde32  call    0x18000f890
1801bde37  lea     r8, [rip + 0x53a92a] ; rva 0x6f8768
1801bde3e  lea     rdx, [rbp - 0x69]
1801bde42  lea     rcx, [rsp + 0x20]
1801bde47  call    0x180073a70
1801bde4c  nop     
1801bde4d  lea     r8, [r15 + 0x54]
1801bde51  mov     rdx, rax
1801bde54  mov     rcx, r14
1801bde57  call    0x1800f2db0
1801bde5c  nop     
1801bde5d  lea     rcx, [rsp + 0x20]
1801bde62  call    0x18000f890
1801bde67  lea     r8, [rip + 0x53a952] ; rva 0x6f87c0
1801bde6e  lea     rdx, [rbp - 0x69]
1801bde72  lea     rcx, [rsp + 0x20]
1801bde77  call    0x180073a70
1801bde7c  nop     
1801bde7d  lea     r8, [r15 + 0x58]
1801bde81  mov     rdx, rax
1801bde84  mov     rcx, r14
1801bde87  call    0x1800f2db0
1801bde8c  nop     
1801bde8d  lea     rcx, [rsp + 0x20]
1801bde92  call    0x18000f890
1801bde97  lea     r8, [rip + 0x53a932] ; rva 0x6f87d0
1801bde9e  lea     rdx, [rbp - 0x69]
1801bdea2  lea     rcx, [rsp + 0x20]
1801bdea7  call    0x180073a70
1801bdeac  nop     
1801bdead  lea     r8, [r15 + 0x60]
1801bdeb1  mov     rdx, rax
1801bdeb4  mov     rcx, r14
1801bdeb7  call    0x1801944c0
1801bdebc  nop     
1801bdebd  lea     rcx, [rsp + 0x20]
1801bdec2  call    0x18000f890
1801bdec7  lea     r8, [rip + 0x53a8d2] ; rva 0x6f87a0
1801bdece  lea     rdx, [rbp - 0x69]
1801bded2  lea     rcx, [rsp + 0x20]
1801bded7  call    0x180073a70
1801bdedc  nop     
1801bdedd  lea     r8, [r15 + 0x70]
1801bdee1  mov     rdx, rax
1801bdee4  mov     rcx, r14
1801bdee7  call    0x1801944c0
1801bdeec  nop     
1801bdeed  lea     rcx, [rsp + 0x20]
1801bdef2  call    0x18000f890
1801bdef7  lea     r8, [rip + 0x53a8b2] ; rva 0x6f87b0
1801bdefe  lea     rdx, [rbp - 0x69]
1801bdf02  lea     rcx, [rsp + 0x20]
1801bdf07  call    0x180073a70
1801bdf0c  nop     
1801bdf0d  lea     r8, [r15 + 0x80]
1801bdf14  mov     rdx, rax
1801bdf17  mov     rcx, r14
1801bdf1a  call    0x1800f2db0
1801bdf1f  nop     
1801bdf20  lea     rcx, [rsp + 0x20]
1801bdf25  call    0x18000f890
1801bdf2a  lea     r8, [rip + 0x53a8df] ; rva 0x6f8810
1801bdf31  lea     rdx, [rbp - 0x69]
1801bdf35  lea     rcx, [rsp + 0x20]
1801bdf3a  call    0x180073a70
1801bdf3f  nop     
1801bdf40  lea     r8, [r15 + 0x88]
1801bdf47  mov     rdx, rax
1801bdf4a  mov     rcx, r14
1801bdf4d  call    0x1800f2db0
1801bdf52  nop     
1801bdf53  lea     rcx, [rsp + 0x20]
1801bdf58  call    0x18000f890
1801bdf5d  lea     r8, [rip + 0x53a8bc] ; rva 0x6f8820
1801bdf64  lea     rdx, [rbp - 0x69]
1801bdf68  lea     rcx, [rsp + 0x20]
1801bdf6d  call    0x180073a70
1801bdf72  nop     
1801bdf73  lea     r8, [r15 + 0x8c]
1801bdf7a  mov     rdx, rax
1801bdf7d  mov     rcx, r14
1801bdf80  call    0x1800f2db0
1801bdf85  nop     
1801bdf86  lea     rcx, [rsp + 0x20]
1801bdf8b  call    0x18000f890
1801bdf90  lea     r8, [rip + 0x53a851] ; rva 0x6f87e8
1801bdf97  lea     rdx, [rbp - 0x69]
1801bdf9b  lea     rcx, [rsp + 0x20]
1801bdfa0  call    0x180073a70
1801bdfa5  nop     
1801bdfa6  lea     r8, [r15 + 0x90]
1801bdfad  mov     rdx, rax
1801bdfb0  mov     rcx, r14
1801bdfb3  call    0x1800f2db0
1801bdfb8  nop     
1801bdfb9  lea     rcx, [rsp + 0x20]
1801bdfbe  call    0x18000f890
1801bdfc3  lea     r8, [rip + 0x53a836] ; rva 0x6f8800
1801bdfca  lea     rdx, [rbp - 0x69]
1801bdfce  lea     rcx, [rsp + 0x20]
1801bdfd3  call    0x180073a70
1801bdfd8  nop     
1801bdfd9  lea     r8, [r15 + 0x98]
1801bdfe0  mov     rdx, rax
1801bdfe3  mov     rcx, r14
1801bdfe6  call    0x1801944c0
1801bdfeb  nop     
1801bdfec  lea     rcx, [rsp + 0x20]
1801bdff1  call    0x18000f890
1801bdff6  lea     r8, [rip + 0x53a84b] ; rva 0x6f8848
1801bdffd  lea     rdx, [rbp - 0x69]
1801be001  lea     rcx, [rsp + 0x20]
1801be006  call    0x180073a70
1801be00b  nop     
1801be00c  lea     r8, [r15 + 0xa8]
1801be013  mov     rdx, rax
1801be016  mov     rcx, r14
1801be019  call    0x1801944c0
1801be01e  nop     
1801be01f  lea     rcx, [rsp + 0x20]
1801be024  call    0x18000f890
1801be029  lea     r8, [rip + 0x53a828] ; rva 0x6f8858
1801be030  lea     rdx, [rbp - 0x69]
1801be034  lea     rcx, [rsp + 0x20]
1801be039  call    0x180073a70
1801be03e  nop     
1801be03f  lea     r8, [r15 + 0xb8]
1801be046  mov     rdx, rax
1801be049  mov     rcx, r14
1801be04c  call    0x1801944c0
1801be051  nop     
1801be052  lea     rcx, [rsp + 0x20]
1801be057  call    0x18000f890
1801be05c  lea     r8, [rip + 0x515709] ; rva 0x6d376c
1801be063  lea     rdx, [rbp - 0x69]
1801be067  lea     rcx, [rsp + 0x20]
1801be06c  call    0x180073a70
1801be071  nop     
1801be072  lea     r8, [r15 + 0xc8]
1801be079  mov     rdx, rax
1801be07c  mov     rcx, r14
1801be07f  call    0x1800f2db0
1801be084  nop     
1801be085  lea     rcx, [rsp + 0x20]
1801be08a  call    0x18000f890
1801be08f  lea     r8, [rip + 0x53a792] ; rva 0x6f8828
1801be096  lea     rdx, [rbp - 0x69]
1801be09a  lea     rcx, [rsp + 0x20]
1801be09f  call    0x180073a70
1801be0a4  nop     
1801be0a5  lea     r8, [r15 + 0xcc]
1801be0ac  mov     rdx, rax
1801be0af  mov     rcx, r14
1801be0b2  call    0x1801c3440
1801be0b7  nop     
1801be0b8  lea     rcx, [rsp + 0x20]
1801be0bd  call    0x18000f890
1801be0c2  lea     r8, [rip + 0x53a76f] ; rva 0x6f8838
1801be0c9  lea     rdx, [rbp - 0x69]
1801be0cd  lea     rcx, [rsp + 0x20]
1801be0d2  call    0x180073a70
1801be0d7  nop     
1801be0d8  lea     r8, [r15 + 0x190]
1801be0df  mov     rdx, rax
1801be0e2  mov     rcx, r14
1801be0e5  call    0x1801944c0
1801be0ea  nop     
1801be0eb  lea     rcx, [rsp + 0x20]
1801be0f0  call    0x18000f890
1801be0f5  lea     r8, [rip + 0x53a794] ; rva 0x6f8890
1801be0fc  lea     rdx, [rbp - 0x69]
1801be100  lea     rcx, [rsp + 0x20]
1801be105  call    0x180073a70
1801be10a  nop     
1801be10b  lea     r8, [r15 + 0x1a0]
1801be112  mov     rdx, rax
1801be115  mov     rcx, r14
1801be118  call    0x1800f2db0
1801be11d  nop     
1801be11e  lea     rcx, [rsp + 0x20]
1801be123  call    0x18000f890
1801be128  lea     r8, [rip + 0x53a771] ; rva 0x6f88a0
1801be12f  lea     rdx, [rbp - 0x69]
1801be133  lea     rcx, [rsp + 0x20]
1801be138  call    0x180073a70
1801be13d  nop     
1801be13e  lea     r8, [r15 + 0x1a4]
1801be145  mov     rdx, rax
1801be148  mov     rcx, r14
1801be14b  call    0x1800f2e20
1801be150  nop     
1801be151  lea     rcx, [rsp + 0x20]
1801be156  call    0x18000f890
1801be15b  lea     r8, [rip + 0x53a706] ; rva 0x6f8868
1801be162  lea     rdx, [rbp - 0x69]
1801be166  lea     rcx, [rsp + 0x20]
1801be16b  call    0x180073a70
1801be170  nop     
1801be171  lea     r8, [r15 + 0x1ac]
1801be178  mov     rdx, rax
1801be17b  mov     rcx, r14
1801be17e  call    0x1800f2db0
1801be183  nop     
1801be184  lea     rcx, [rsp + 0x20]
1801be189  call    0x18000f890
1801be18e  lea     r8, [rip + 0x53a6eb] ; rva 0x6f8880
1801be195  lea     rdx, [rbp - 0x69]
1801be199  lea     rcx, [rsp + 0x20]
1801be19e  call    0x180073a70
1801be1a3  nop     
1801be1a4  lea     r8, [r15 + 0x1b0]
1801be1ab  mov     rdx, rax
1801be1ae  mov     rcx, r14
1801be1b1  call    0x1800f2db0
1801be1b6  nop     
1801be1b7  lea     rcx, [rsp + 0x20]
1801be1bc  call    0x18000f890
1801be1c1  lea     r8, [rip + 0x53a718] ; rva 0x6f88e0
1801be1c8  lea     rdx, [rbp - 0x69]
1801be1cc  lea     rcx, [rsp + 0x20]
1801be1d1  call    0x180073a70
1801be1d6  nop     
1801be1d7  lea     r8, [r15 + 0x1b4]
1801be1de  mov     rdx, rax
1801be1e1  mov     rcx, r14
1801be1e4  call    0x1800f2e20
1801be1e9  nop     
1801be1ea  lea     rcx, [rsp + 0x20]
1801be1ef  call    0x18000f890
1801be1f4  lea     r8, [rip + 0x53a6fd] ; rva 0x6f88f8
1801be1fb  lea     rdx, [rbp - 0x69]
1801be1ff  lea     rcx, [rsp + 0x20]
1801be204  call    0x180073a70
1801be209  nop     
1801be20a  lea     r8, [r15 + 0x1bc]
1801be211  mov     rdx, rax
1801be214  mov     rcx, r14
1801be217  call    0x1800f2db0
1801be21c  nop     
1801be21d  lea     rcx, [rsp + 0x20]
1801be222  call    0x18000f890
1801be227  lea     r8, [rip + 0x53a682] ; rva 0x6f88b0
1801be22e  lea     rdx, [rbp - 0x69]
1801be232  lea     rcx, [rsp + 0x20]
1801be237  call    0x180073a70
1801be23c  nop     
1801be23d  lea     r8, [r15 + 0x1c0]
1801be244  mov     rdx, rax
1801be247  mov     rcx, r14
1801be24a  call    0x1800f2db0
1801be24f  nop     
1801be250  lea     rcx, [rsp + 0x20]
1801be255  call    0x18000f890
1801be25a  lea     r8, [rip + 0x53a667] ; rva 0x6f88c8
1801be261  lea     rdx, [rbp - 0x69]
1801be265  lea     rcx, [rsp + 0x20]
1801be26a  call    0x180073a70
1801be26f  nop     
1801be270  lea     r8, [r15 + 0x1c4]
1801be277  mov     rdx, rax
1801be27a  mov     rcx, r14
1801be27d  call    0x1800f2db0
1801be282  nop     
1801be283  lea     rcx, [rsp + 0x20]
1801be288  call    0x18000f890
1801be28d  lea     r8, [rip + 0x53a69c] ; rva 0x6f8930
1801be294  lea     rdx, [rbp - 0x69]
1801be298  lea     rcx, [rsp + 0x20]
1801be29d  call    0x180073a70
1801be2a2  nop     
1801be2a3  lea     r8, [r15 + 0x1c8]
1801be2aa  mov     rdx, rax
1801be2ad  mov     rcx, r14
1801be2b0  call    0x1800f2db0
1801be2b5  nop     
1801be2b6  lea     rcx, [rsp + 0x20]
1801be2bb  call    0x18000f890
1801be2c0  lea     r8, [rip + 0x53a679] ; rva 0x6f8940
1801be2c7  lea     rdx, [rbp - 0x69]
1801be2cb  lea     rcx, [rsp + 0x20]
1801be2d0  call    0x180073a70
1801be2d5  nop     
1801be2d6  lea     r8, [r15 + 0x1cc]
1801be2dd  mov     rdx, rax
1801be2e0  mov     rcx, r14
1801be2e3  call    0x1800f2db0
1801be2e8  nop     
1801be2e9  lea     rcx, [rsp + 0x20]
1801be2ee  call    0x18000f890
1801be2f3  lea     r8, [rip + 0x53a60e] ; rva 0x6f8908
1801be2fa  lea     rdx, [rbp - 0x69]
1801be2fe  lea     rcx, [rsp + 0x20]
1801be303  call    0x180073a70
1801be308  nop     
1801be309  lea     r8, [r15 + 0x238]
1801be310  mov     rdx, rax
1801be313  mov     rcx, r14
1801be316  call    0x1801944c0
1801be31b  nop     
1801be31c  lea     rcx, [rsp + 0x20]
1801be321  call    0x18000f890
1801be326  lea     r8, [rip + 0x53a5eb] ; rva 0x6f8918
1801be32d  lea     rdx, [rbp - 0x69]
1801be331  lea     rcx, [rsp + 0x20]
1801be336  call    0x180073a70
1801be33b  nop     
1801be33c  lea     r8, [r15 + 0x248]
1801be343  mov     rdx, rax
1801be346  mov     rcx, r14
1801be349  call    0x1800f2db0
1801be34e  nop     
1801be34f  lea     rcx, [rsp + 0x20]
1801be354  call    0x18000f890
1801be359  lea     r8, [rip + 0x53a628] ; rva 0x6f8988
1801be360  lea     rdx, [rbp - 0x69]
1801be364  lea     rcx, [rsp + 0x20]
1801be369  call    0x180073a70
1801be36e  nop     
1801be36f  lea     r8, [r15 + 0x24c]
1801be376  mov     rdx, rax
1801be379  mov     rcx, r14
1801be37c  call    0x1800f2db0
1801be381  nop     
1801be382  lea     rcx, [rsp + 0x20]
1801be387  call    0x18000f890
1801be38c  lea     r8, [rip + 0x53a605] ; rva 0x6f8998
1801be393  lea     rdx, [rbp - 0x69]
1801be397  lea     rcx, [rsp + 0x20]
1801be39c  call    0x180073a70
1801be3a1  nop     
1801be3a2  lea     r8, [r15 + 0x250]
1801be3a9  mov     rdx, rax
1801be3ac  mov     rcx, r14
1801be3af  call    0x1800f2db0
1801be3b4  nop     
1801be3b5  lea     rcx, [rsp + 0x20]
1801be3ba  call    0x18000f890
1801be3bf  lea     r8, [rip + 0x53a592] ; rva 0x6f8958
1801be3c6  lea     rdx, [rbp - 0x69]
1801be3ca  lea     rcx, [rsp + 0x20]
1801be3cf  call    0x180073a70
1801be3d4  nop     
1801be3d5  lea     r8, [r15 + 0x254]
1801be3dc  mov     rdx, rax
1801be3df  mov     rcx, r14
1801be3e2  call    0x1800f2db0
1801be3e7  nop     
1801be3e8  lea     rcx, [rsp + 0x20]
1801be3ed  call    0x18000f890
1801be3f2  lea     r8, [rip + 0x53a577] ; rva 0x6f8970
1801be3f9  lea     rdx, [rbp - 0x69]
1801be3fd  lea     rcx, [rsp + 0x20]
1801be402  call    0x180073a70
1801be407  nop     
1801be408  lea     r8, [r15 + 0x25c]
1801be40f  mov     rdx, rax
1801be412  mov     rcx, r14
1801be415  call    0x1800f2db0
1801be41a  nop     
1801be41b  lea     rcx, [rsp + 0x20]
1801be420  call    0x18000f890
1801be425  lea     r8, [rip + 0x53a5b4] ; rva 0x6f89e0
1801be42c  lea     rdx, [rbp - 0x69]
1801be430  lea     rcx, [rsp + 0x20]
1801be435  call    0x180073a70
1801be43a  nop     
1801be43b  lea     r8, [r15 + 0x260]
1801be442  mov     rdx, rax
1801be445  mov     rcx, r14
1801be448  call    0x1800f2db0
1801be44d  nop     
1801be44e  lea     rcx, [rsp + 0x20]
1801be453  call    0x18000f890
1801be458  lea     r8, [rip + 0x53a591] ; rva 0x6f89f0
1801be45f  lea     rdx, [rbp - 0x69]
1801be463  lea     rcx, [rsp + 0x20]
1801be468  call    0x180073a70
1801be46d  nop     
1801be46e  lea     r8, [r15 + 0x264]
1801be475  mov     rdx, rax
1801be478  mov     rcx, r14
1801be47b  call    0x1800f2db0
1801be480  nop     
1801be481  lea     rcx, [rsp + 0x20]
1801be486  call    0x18000f890
1801be48b  lea     r8, [rip + 0x53a51e] ; rva 0x6f89b0
1801be492  lea     rdx, [rbp - 0x69]
1801be496  lea     rcx, [rsp + 0x20]
1801be49b  call    0x180073a70
1801be4a0  nop     
1801be4a1  lea     r8, [r15 + 0x268]
1801be4a8  mov     rdx, rax
1801be4ab  mov     rcx, r14
1801be4ae  call    0x1800f2db0
1801be4b3  nop     
1801be4b4  lea     rcx, [rsp + 0x20]
1801be4b9  call    0x18000f890
1801be4be  lea     r8, [rip + 0x53a503] ; rva 0x6f89c8
1801be4c5  lea     rdx, [rbp - 0x69]
1801be4c9  lea     rcx, [rsp + 0x20]
1801be4ce  call    0x180073a70
1801be4d3  nop     
1801be4d4  lea     r8, [r15 + 0x26c]
1801be4db  mov     rdx, rax
1801be4de  mov     rcx, r14
1801be4e1  call    0x1800f2db0
1801be4e6  nop     
1801be4e7  lea     rcx, [rsp + 0x20]
1801be4ec  call    0x18000f890
1801be4f1  lea     r8, [rip + 0x53a530] ; rva 0x6f8a28
1801be4f8  lea     rdx, [rbp - 0x69]
1801be4fc  lea     rcx, [rsp + 0x20]
1801be501  call    0x180073a70
1801be506  nop     
1801be507  lea     r8, [r15 + 0x274]
1801be50e  mov     rdx, rax
1801be511  mov     rcx, r14
1801be514  call    0x1800f2db0
1801be519  nop     
1801be51a  lea     rcx, [rsp + 0x20]
1801be51f  call    0x18000f890
1801be524  lea     r8, [rip + 0x53a50d] ; rva 0x6f8a38
1801be52b  lea     rdx, [rbp - 0x69]
1801be52f  lea     rcx, [rsp + 0x20]
1801be534  call    0x180073a70
1801be539  nop     
1801be53a  lea     r8, [r15 + 0x278]
1801be541  mov     rdx, rax
1801be544  mov     rcx, r14
1801be547  call    0x1800f2db0
1801be54c  nop     
1801be54d  lea     rcx, [rsp + 0x20]
1801be552  call    0x18000f890
1801be557  lea     r8, [rip + 0x53a4aa] ; rva 0x6f8a08
1801be55e  lea     rdx, [rbp - 0x69]
1801be562  lea     rcx, [rsp + 0x20]
1801be567  call    0x180073a70
1801be56c  nop     
1801be56d  lea     r8, [r15 + 0x27c]
1801be574  mov     rdx, rax
1801be577  mov     rcx, r14
1801be57a  call    0x1800f2db0
1801be57f  nop     
1801be580  lea     rcx, [rsp + 0x20]
1801be585  call    0x18000f890
1801be58a  lea     r8, [rip + 0x53a487] ; rva 0x6f8a18
1801be591  lea     rdx, [rbp - 0x69]
1801be595  lea     rcx, [rsp + 0x20]
1801be59a  call    0x180073a70
1801be59f  nop     
1801be5a0  lea     r8, [r15 + 0x280]
1801be5a7  mov     rdx, rax
1801be5aa  mov     rcx, r14
1801be5ad  call    0x1800f2db0
1801be5b2  nop     
1801be5b3  lea     rcx, [rsp + 0x20]
1801be5b8  call    0x18000f890
1801be5bd  lea     r8, [rip + 0x53a49c] ; rva 0x6f8a60
1801be5c4  lea     rdx, [rbp - 0x69]
1801be5c8  lea     rcx, [rsp + 0x20]
1801be5cd  call    0x180073a70
1801be5d2  nop     
1801be5d3  lea     r8, [r15 + 0x284]
1801be5da  mov     rdx, rax
1801be5dd  mov     rcx, r14
1801be5e0  call    0x1800f2db0
1801be5e5  nop     
1801be5e6  lea     rcx, [rsp + 0x20]
1801be5eb  call    0x18000f890
1801be5f0  lea     r8, [rip + 0x53a479] ; rva 0x6f8a70
1801be5f7  lea     rdx, [rbp - 0x69]
1801be5fb  lea     rcx, [rsp + 0x20]
1801be600  call    0x180073a70
1801be605  nop     
1801be606  lea     r8, [r15 + 0x288]
1801be60d  mov     rdx, rax
1801be610  mov     rcx, r14
1801be613  call    0x1800f2db0
1801be618  nop     
1801be619  lea     rcx, [rsp + 0x20]
1801be61e  call    0x18000f890
1801be623  lea     r8, [rip + 0x53a41e] ; rva 0x6f8a48
1801be62a  lea     rdx, [rbp - 0x69]
1801be62e  lea     rcx, [rsp + 0x20]
1801be633  call    0x180073a70
1801be638  nop     
1801be639  lea     r8, [r15 + 0x28c]
1801be640  mov     rdx, rax
1801be643  mov     rcx, r14
1801be646  call    0x1800f2db0
1801be64b  nop     
1801be64c  lea     rcx, [rsp + 0x20]
1801be651  call    0x18000f890
1801be656  lea     r8, [rip + 0x53a3fb] ; rva 0x6f8a58
1801be65d  lea     rdx, [rbp - 0x69]
1801be661  lea     rcx, [rsp + 0x20]
1801be666  call    0x180073a70
1801be66b  nop     
1801be66c  lea     r8, [r15 + 0x290]
1801be673  mov     rdx, rax
1801be676  mov     rcx, r14
1801be679  call    0x1800f2db0
1801be67e  nop     
1801be67f  lea     rcx, [rsp + 0x20]
1801be684  call    0x18000f890
1801be689  lea     r8, [rip + 0x53a418] ; rva 0x6f8aa8
1801be690  lea     rdx, [rbp - 0x69]
1801be694  lea     rcx, [rsp + 0x20]
1801be699  call    0x180073a70
1801be69e  nop     
1801be69f  lea     r8, [r15 + 0x298]
1801be6a6  mov     rdx, rax
1801be6a9  mov     rcx, r14
1801be6ac  call    0x1800f2db0
1801be6b1  nop     
1801be6b2  lea     rcx, [rsp + 0x20]
1801be6b7  call    0x18000f890
1801be6bc  lea     r8, [rip + 0x53a3f5] ; rva 0x6f8ab8
1801be6c3  lea     rdx, [rbp - 0x69]
1801be6c7  lea     rcx, [rsp + 0x20]
1801be6cc  call    0x180073a70
1801be6d1  nop     
1801be6d2  lea     r8, [r15 + 0x29c]
1801be6d9  mov     rdx, rax
1801be6dc  mov     rcx, r14
1801be6df  call    0x1800f2db0
1801be6e4  nop     
1801be6e5  lea     rcx, [rsp + 0x20]
1801be6ea  call    0x18000f890
1801be6ef  lea     r8, [rip + 0x53a38a] ; rva 0x6f8a80
1801be6f6  lea     rdx, [rbp - 0x69]
1801be6fa  lea     rcx, [rsp + 0x20]
1801be6ff  call    0x180073a70
1801be704  nop     
1801be705  lea     r8, [r15 + 0x2a0]
1801be70c  mov     rdx, rax
1801be70f  mov     rcx, r14
1801be712  call    0x1800f2db0
1801be717  nop     
1801be718  lea     rcx, [rsp + 0x20]
1801be71d  call    0x18000f890
1801be722  lea     r8, [rip + 0x53a36f] ; rva 0x6f8a98
1801be729  lea     rdx, [rbp - 0x69]
1801be72d  lea     rcx, [rsp + 0x20]
1801be732  call    0x180073a70
1801be737  nop     
1801be738  lea     r8, [r15 + 0x2a4]
1801be73f  mov     rdx, rax
1801be742  mov     rcx, r14
1801be745  call    0x1800f2db0
1801be74a  nop     
1801be74b  lea     rcx, [rsp + 0x20]
1801be750  call    0x18000f890
1801be755  lea     r8, [rip + 0x53a38c] ; rva 0x6f8ae8
1801be75c  lea     rdx, [rbp - 0x69]
1801be760  lea     rcx, [rsp + 0x20]
1801be765  call    0x180073a70
1801be76a  nop     
1801be76b  lea     r8, [r15 + 0x2a8]
1801be772  mov     rdx, rax
1801be775  mov     rcx, r14
1801be778  call    0x1800f2db0
1801be77d  nop     
1801be77e  lea     rcx, [rsp + 0x20]
1801be783  call    0x18000f890
1801be788  lea     r8, [rip + 0x53a369] ; rva 0x6f8af8
1801be78f  lea     rdx, [rbp - 0x69]
1801be793  lea     rcx, [rsp + 0x20]
1801be798  call    0x180073a70
1801be79d  nop     
1801be79e  lea     r8, [r15 + 0x2b0]
1801be7a5  mov     rdx, rax
1801be7a8  mov     rcx, r14
1801be7ab  call    0x1800f2db0
1801be7b0  nop     
1801be7b1  lea     rcx, [rsp + 0x20]
1801be7b6  call    0x18000f890
1801be7bb  lea     r8, [rip + 0x53a306] ; rva 0x6f8ac8
1801be7c2  lea     rdx, [rbp - 0x69]
1801be7c6  lea     rcx, [rsp + 0x20]
1801be7cb  call    0x180073a70
1801be7d0  nop     
1801be7d1  lea     r8, [r15 + 0x2b4]
1801be7d8  mov     rdx, rax
1801be7db  mov     rcx, r14
1801be7de  call    0x1800f2e20
1801be7e3  nop     
1801be7e4  lea     rcx, [rsp + 0x20]
1801be7e9  call    0x18000f890
1801be7ee  lea     r8, [rip + 0x53a2e3] ; rva 0x6f8ad8
1801be7f5  lea     rdx, [rbp - 0x69]
1801be7f9  lea     rcx, [rsp + 0x20]
1801be7fe  call    0x180073a70
1801be803  nop     
1801be804  lea     r8, [r15 + 0x2c8]
1801be80b  mov     rdx, rax
1801be80e  mov     rcx, r14
1801be811  call    0x1800f2db0
1801be816  nop     
1801be817  lea     rcx, [rsp + 0x20]
1801be81c  call    0x18000f890
1801be821  lea     r8, [rip + 0x53a308] ; rva 0x6f8b30
1801be828  lea     rdx, [rbp - 0x69]
1801be82c  lea     rcx, [rsp + 0x20]
1801be831  call    0x180073a70
1801be836  nop     
1801be837  lea     r8, [r15 + 0x2cc]
1801be83e  mov     rdx, rax
1801be841  mov     rcx, r14
1801be844  call    0x1800f2db0
1801be849  nop     
1801be84a  lea     rcx, [rsp + 0x20]
1801be84f  call    0x18000f890
1801be854  lea     r8, [rip + 0x53a2ed] ; rva 0x6f8b48
1801be85b  lea     rdx, [rbp - 0x69]
1801be85f  lea     rcx, [rsp + 0x20]
1801be864  call    0x180073a70
1801be869  nop     
1801be86a  lea     r8, [r15 + 0x2d0]
1801be871  mov     rdx, rax
1801be874  mov     rcx, r14
1801be877  call    0x1800f2db0
1801be87c  nop     
1801be87d  lea     rcx, [rsp + 0x20]
1801be882  call    0x18000f890
1801be887  lea     r8, [rip + 0x53a27a] ; rva 0x6f8b08
1801be88e  lea     rdx, [rbp - 0x69]
1801be892  lea     rcx, [rsp + 0x20]
1801be897  call    0x180073a70
1801be89c  nop     
1801be89d  lea     r8, [r15 + 0x2b8]
1801be8a4  mov     rdx, rax
1801be8a7  mov     rcx, r14
1801be8aa  call    0x1800f2e20
1801be8af  nop     
1801be8b0  lea     rcx, [rsp + 0x20]
1801be8b5  call    0x18000f890
1801be8ba  lea     r8, [rip + 0x53a25f] ; rva 0x6f8b20
1801be8c1  lea     rdx, [rbp - 0x69]
1801be8c5  lea     rcx, [rsp + 0x20]
1801be8ca  call    0x180073a70
1801be8cf  nop     
1801be8d0  lea     r8, [r15 + 0x2bc]
1801be8d7  mov     rdx, rax
1801be8da  mov     rcx, r14
1801be8dd  call    0x1800f2e20
1801be8e2  nop     
1801be8e3  lea     rcx, [rsp + 0x20]
1801be8e8  call    0x18000f890
1801be8ed  lea     r8, [rip + 0x53a284] ; rva 0x6f8b78
1801be8f4  lea     rdx, [rbp - 0x69]
1801be8f8  lea     rcx, [rsp + 0x20]
1801be8fd  call    0x180073a70
1801be902  nop     
1801be903  lea     r8, [r15 + 0x2c0]
1801be90a  mov     rdx, rax
1801be90d  mov     rcx, r14
1801be910  call    0x1800f2e20
1801be915  nop     
1801be916  lea     rcx, [rsp + 0x20]
1801be91b  call    0x18000f890
1801be920  lea     r8, [rip + 0x53a261] ; rva 0x6f8b88
1801be927  lea     rdx, [rbp - 0x69]
1801be92b  lea     rcx, [rsp + 0x20]
1801be930  call    0x180073a70
1801be935  nop     
1801be936  mov     rdx, rax
1801be939  mov     rcx, r14
1801be93c  call    0x1800f2cb0
1801be941  mov     rbx, rdi
1801be944  cmp     byte ptr [r15 + 0x2d5], 0
1801be94c  cmovne  rbx, rsi
1801be950  mov     rcx, rbx
1801be953  call    0x180540dc0
1801be958  mov     r8, rax
1801be95b  mov     rdx, rbx
1801be95e  mov     rcx, r14
1801be961  call    0x1800134a0
1801be966  nop     
1801be967  lea     rcx, [rsp + 0x20]
1801be96c  call    0x18000f890
1801be971  lea     r8, [rip + 0x53a1e0] ; rva 0x6f8b58
1801be978  lea     rdx, [rbp - 0x69]
1801be97c  lea     rcx, [rsp + 0x20]
1801be981  call    0x180073a70
1801be986  nop     
1801be987  lea     r8, [r15 + 0x2d8]
1801be98e  mov     rdx, rax
1801be991  mov     rcx, r14
1801be994  call    0x1801944c0
1801be999  nop     
1801be99a  lea     rcx, [rsp + 0x20]
1801be99f  call    0x18000f890
1801be9a4  lea     r8, [rip + 0x53a1bd] ; rva 0x6f8b68
1801be9ab  lea     rdx, [rbp - 0x69]
1801be9af  lea     rcx, [rsp + 0x20]
1801be9b4  call    0x180073a70
1801be9b9  nop     
1801be9ba  lea     r8, [r15 + 0x2e8]
1801be9c1  mov     rdx, rax
1801be9c4  mov     rcx, r14
1801be9c7  call    0x1801944c0
1801be9cc  nop     
1801be9cd  lea     rcx, [rsp + 0x20]
1801be9d2  call    0x18000f890
1801be9d7  lea     r8, [rip + 0x53a1d2] ; rva 0x6f8bb0
1801be9de  lea     rdx, [rbp - 0x69]
1801be9e2  lea     rcx, [rsp + 0x20]
1801be9e7  call    0x180073a70
1801be9ec  nop     
1801be9ed  lea     r8, [r15 + 0x2f8]
1801be9f4  mov     rdx, rax
1801be9f7  mov     rcx, r14
1801be9fa  call    0x1800f2e20
1801be9ff  nop     
1801bea00  lea     rcx, [rsp + 0x20]
1801bea05  call    0x18000f890
1801bea0a  lea     r8, [rip + 0x53a1b7] ; rva 0x6f8bc8
1801bea11  lea     rdx, [rbp - 0x69]
1801bea15  lea     rcx, [rsp + 0x20]
1801bea1a  call    0x180073a70
1801bea1f  nop     
1801bea20  lea     r8, [r15 + 0x2fc]
1801bea27  mov     rdx, rax
1801bea2a  mov     rcx, r14
1801bea2d  call    0x1800f2e20
1801bea32  nop     
1801bea33  lea     rcx, [rsp + 0x20]
1801bea38  call    0x18000f890
1801bea3d  lea     r8, [rip + 0x53a14c] ; rva 0x6f8b90
1801bea44  lea     rdx, [rbp - 0x69]
1801bea48  lea     rcx, [rsp + 0x20]
1801bea4d  call    0x180073a70
1801bea52  nop     
1801bea53  mov     rdx, rax
1801bea56  mov     rcx, r14
1801bea59  call    0x1800f2cb0
1801bea5e  mov     rbx, rdi
1801bea61  cmp     byte ptr [r15 + 0x300], 0
1801bea69  cmovne  rbx, rsi
1801bea6d  mov     rcx, rbx
1801bea70  call    0x180540dc0
1801bea75  mov     r8, rax
1801bea78  mov     rdx, rbx
1801bea7b  mov     rcx, r14
1801bea7e  call    0x1800134a0
1801bea83  nop     
1801bea84  lea     rcx, [rsp + 0x20]
1801bea89  call    0x18000f890
1801bea8e  lea     r8, [rip + 0x53a10b] ; rva 0x6f8ba0
1801bea95  lea     rdx, [rbp - 0x69]
1801bea99  lea     rcx, [rsp + 0x20]
1801bea9e  call    0x180073a70
1801beaa3  nop     
1801beaa4  mov     rdx, rax
1801beaa7  mov     rcx, r14
1801beaaa  call    0x1800f2cb0
1801beaaf  mov     rbx, rdi
1801beab2  cmp     byte ptr [r15 + 0x301], 0
1801beaba  cmovne  rbx, rsi
1801beabe  mov     rcx, rbx
1801beac1  call    0x180540dc0
1801beac6  mov     r8, rax
1801beac9  mov     rdx, rbx
1801beacc  mov     rcx, r14
1801beacf  call    0x1800134a0
1801bead4  nop     
1801bead5  lea     rcx, [rsp + 0x20]
1801beada  call    0x18000f890
1801beadf  lea     r8, [rip + 0x53a116] ; rva 0x6f8bfc
1801beae6  lea     rdx, [rbp - 0x69]
1801beaea  lea     rcx, [rsp + 0x20]
1801beaef  call    0x180073a70
1801beaf4  nop     
1801beaf5  mov     rdx, rax
1801beaf8  mov     rcx, r14
1801beafb  call    0x1800f2cb0
1801beb00  mov     rbx, rdi
1801beb03  cmp     byte ptr [r15 + 0x302], 0
1801beb0b  cmovne  rbx, rsi
1801beb0f  mov     rcx, rbx
1801beb12  call    0x180540dc0
1801beb17  mov     r8, rax
1801beb1a  mov     rdx, rbx
1801beb1d  mov     rcx, r14
1801beb20  call    0x1800134a0
1801beb25  nop     
1801beb26  lea     rcx, [rsp + 0x20]
1801beb2b  call    0x18000f890
1801beb30  lea     r8, [rip + 0x53a0d1] ; rva 0x6f8c08
1801beb37  lea     rdx, [rbp - 0x69]
1801beb3b  lea     rcx, [rsp + 0x20]
1801beb40  call    0x180073a70
1801beb45  nop     
1801beb46  lea     r8, [r15 + 0x304]
1801beb4d  mov     rdx, rax
1801beb50  mov     rcx, r14
1801beb53  call    0x1801944c0
1801beb58  nop     
1801beb59  lea     rcx, [rsp + 0x20]
1801beb5e  call    0x18000f890
1801beb63  lea     r8, [rip + 0x53a076] ; rva 0x6f8be0
1801beb6a  lea     rdx, [rbp - 0x69]
1801beb6e  lea     rcx, [rsp + 0x20]
1801beb73  call    0x180073a70
1801beb78  nop     
1801beb79  lea     r8, [r15 + 0x314]
1801beb80  mov     rdx, rax
1801beb83  mov     rcx, r14
1801beb86  call    0x1801944c0
1801beb8b  nop     
1801beb8c  lea     rcx, [rsp + 0x20]
1801beb91  call    0x18000f890
1801beb96  lea     r8, [rip + 0x53a053] ; rva 0x6f8bf0
1801beb9d  lea     rdx, [rbp - 0x69]
1801beba1  lea     rcx, [rsp + 0x20]
1801beba6  call    0x180073a70
1801bebab  nop     
1801bebac  lea     r8, [r15 + 0x324]
1801bebb3  mov     rdx, rax
1801bebb6  mov     rcx, r14
1801bebb9  call    0x1800f2db0
1801bebbe  nop     
1801bebbf  lea     rcx, [rsp + 0x20]
1801bebc4  call    0x18000f890
1801bebc9  lea     r8, [rip + 0x53a070] ; rva 0x6f8c40
1801bebd0  lea     rdx, [rbp - 0x69]
1801bebd4  lea     rcx, [rsp + 0x20]
1801bebd9  call    0x180073a70
1801bebde  nop     
1801bebdf  lea     r8, [r15 + 0x328]
1801bebe6  mov     rdx, rax
1801bebe9  mov     rcx, r14
1801bebec  call    0x1800f2db0
1801bebf1  nop     
1801bebf2  lea     rcx, [rsp + 0x20]
1801bebf7  call    0x18000f890
1801bebfc  lea     r8, [rip + 0x53a04d] ; rva 0x6f8c50
1801bec03  lea     rdx, [rbp - 0x69]
1801bec07  lea     rcx, [rsp + 0x20]
1801bec0c  call    0x180073a70
1801bec11  nop     
1801bec12  lea     r8, [r15 + 0x32c]
1801bec19  mov     rdx, rax
1801bec1c  mov     rcx, r14
1801bec1f  call    0x1800f2db0
1801bec24  nop     
1801bec25  lea     rcx, [rsp + 0x20]
1801bec2a  call    0x18000f890
1801bec2f  lea     r8, [rip + 0x539fe2] ; rva 0x6f8c18
1801bec36  lea     rdx, [rbp - 0x69]
1801bec3a  lea     rcx, [rsp + 0x20]
1801bec3f  call    0x180073a70
1801bec44  nop     
1801bec45  lea     r8, [r15 + 0x330]
1801bec4c  mov     rdx, rax
1801bec4f  mov     rcx, r14
1801bec52  call    0x1800f2db0
1801bec57  nop     
1801bec58  lea     rcx, [rsp + 0x20]
1801bec5d  call    0x18000f890
1801bec62  lea     r8, [rip + 0x539fc7] ; rva 0x6f8c30
1801bec69  lea     rdx, [rbp - 0x69]
1801bec6d  lea     rcx, [rsp + 0x20]
1801bec72  call    0x180073a70
1801bec77  nop     
1801bec78  mov     rdx, rax
1801bec7b  mov     rcx, r14
1801bec7e  call    0x1800f2cb0
1801bec83  mov     rbx, rdi
1801bec86  cmp     byte ptr [r15 + 0x334], 0
1801bec8e  cmovne  rbx, rsi
1801bec92  mov     rcx, rbx
1801bec95  call    0x180540dc0
1801bec9a  mov     r8, rax
1801bec9d  mov     rdx, rbx
1801beca0  mov     rcx, r14
1801beca3  call    0x1800134a0
1801beca8  nop     
1801beca9  lea     rcx, [rsp + 0x20]
1801becae  call    0x18000f890
1801becb3  lea     r8, [rip + 0x539fc2] ; rva 0x6f8c7c
1801becba  lea     rdx, [rbp - 0x69]
1801becbe  lea     rcx, [rsp + 0x20]
1801becc3  call    0x180073a70
1801becc8  nop     
1801becc9  mov     rdx, rax
1801beccc  mov     rcx, r14
1801beccf  call    0x1800f2cb0
1801becd4  cmp     byte ptr [r15 + 0x335], 0
1801becdc  cmovne  rdi, rsi
1801bece0  mov     rcx, rdi
1801bece3  call    0x180540dc0
1801bece8  mov     r8, rax
1801beceb  mov     rdx, rdi
1801becee  mov     rcx, r14
1801becf1  call    0x1800134a0
1801becf6  nop     
1801becf7  lea     rcx, [rsp + 0x20]
1801becfc  call    0x18000f890
1801bed01  lea     r8, [rip + 0x539f80] ; rva 0x6f8c88
1801bed08  lea     rdx, [rbp - 0x69]
1801bed0c  lea     rcx, [rsp + 0x20]
1801bed11  call    0x180073a70
1801bed16  nop     
1801bed17  lea     r8, [r15 + 0x338]
1801bed1e  mov     rdx, rax
1801bed21  mov     rcx, r14
1801bed24  call    0x1801944c0
1801bed29  nop     
1801bed2a  lea     rcx, [rsp + 0x20]
1801bed2f  call    0x18000f890
1801bed34  lea     r8, [rip + 0x539f25] ; rva 0x6f8c60
1801bed3b  lea     rdx, [rbp - 0x69]
1801bed3f  lea     rcx, [rsp + 0x20]
1801bed44  call    0x180073a70
1801bed49  nop     
1801bed4a  lea     r8, [r15 + 0x348]
1801bed51  mov     rdx, rax
1801bed54  mov     rcx, r14
1801bed57  call    0x1801944c0
1801bed5c  nop     
1801bed5d  lea     rcx, [rsp + 0x20]
1801bed62  call    0x18000f890
1801bed67  lea     r8, [rip + 0x539f02] ; rva 0x6f8c70
1801bed6e  lea     rdx, [rbp - 0x69]
1801bed72  lea     rcx, [rsp + 0x20]
1801bed77  call    0x180073a70
1801bed7c  nop     
1801bed7d  lea     r8, [r15 + 0x358]
1801bed84  mov     rdx, rax
1801bed87  mov     rcx, r14
1801bed8a  call    0x1800f2db0
1801bed8f  nop     
1801bed90  lea     rcx, [rsp + 0x20]
1801bed95  call    0x18000f890
1801bed9a  lea     r8, [rip + 0x539f27] ; rva 0x6f8cc8
1801beda1  lea     rdx, [rbp - 0x69]
1801beda5  lea     rcx, [rsp + 0x20]
1801bedaa  call    0x180073a70
1801bedaf  nop     
1801bedb0  lea     r8, [r15 + 0x35c]
1801bedb7  mov     rdx, rax
1801bedba  mov     rcx, r14
1801bedbd  call    0x1800f2db0
1801bedc2  nop     
1801bedc3  lea     rcx, [rsp + 0x20]
1801bedc8  call    0x18000f890
1801bedcd  lea     r8, [rip + 0x539f04] ; rva 0x6f8cd8
1801bedd4  lea     rdx, [rbp - 0x69]
1801bedd8  lea     rcx, [rsp + 0x20]
1801beddd  call    0x180073a70
1801bede2  nop     
1801bede3  lea     r8, [r15 + 0x360]
1801bedea  mov     rdx, rax
1801beded  mov     rcx, r14
1801bedf0  call    0x1800f2db0
1801bedf5  nop     
1801bedf6  lea     rcx, [rsp + 0x20]
1801bedfb  call    0x18000f890
1801bee00  xor     ebx, ebx
1801bee02  lea     r12, [r15 + 0x1e4]
1801bee09  nop     dword ptr [rax]
1801bee10  lea     rsi, [rbx + 1]
1801bee14  mov     rdx, rsi
1801bee17  lea     rcx, [rbp - 9]
1801bee1b  call    0x18004e4f0
1801bee20  mov     rdi, rax
1801bee23  lea     r8, [rip + 0x539e6e] ; rva 0x6f8c98
1801bee2a  lea     rdx, [rbp - 0x69]
1801bee2e  lea     rcx, [rbp - 0x29]
1801bee32  call    0x180073a70
1801bee37  nop     
1801bee38  mov     r8, rdi
1801bee3b  mov     rdx, rax
1801bee3e  lea     rcx, [rbp - 0x49]
1801bee42  call    0x180066820
1801bee47  nop     
1801bee48  mov     rdx, rax
1801bee4b  mov     rcx, r14
1801bee4e  call    0x1800f2cb0
1801bee53  mov     edx, dword ptr [r15 + rbx*4 + 0x1d0]
1801bee5b  lea     rcx, [rsp + 0x20]
1801bee60  call    0x18003a390
1801bee65  nop     
1801bee66  mov     r8, qword ptr [rax + 0x10]
1801bee6a  cmp     qword ptr [rax + 0x18], 0xf
1801bee6f  jbe     0x1801bee74
1801bee71  mov     rax, qword ptr [rax]
1801bee74  mov     rdx, rax
1801bee77  mov     rcx, r14
1801bee7a  call    0x1800134a0
1801bee7f  nop     
1801bee80  lea     rcx, [rsp + 0x20]
1801bee85  call    0x18000f890
1801bee8a  nop     
1801bee8b  lea     rcx, [rbp - 0x49]
1801bee8f  call    0x18000f890
1801bee94  nop     
1801bee95  lea     rcx, [rbp - 0x29]
1801bee99  call    0x18000f890
1801bee9e  nop     
1801bee9f  lea     rcx, [rbp - 9]
1801beea3  call    0x18000f890
1801beea8  mov     rdx, rsi
1801beeab  lea     rcx, [rbp - 0x49]
1801beeaf  call    0x18004e4f0
1801beeb4  mov     rdi, rax
1801beeb7  lea     r8, [rip + 0x539df2] ; rva 0x6f8cb0
1801beebe  lea     rdx, [rbp - 0x69]
1801beec2  lea     rcx, [rbp - 0x29]
1801beec6  call    0x180073a70
1801beecb  nop     
1801beecc  mov     r8, rdi
1801beecf  mov     rdx, rax
1801beed2  lea     rcx, [rbp - 9]
1801beed6  call    0x180066820
1801beedb  nop     
1801beedc  add     rbx, rbx
1801beedf  lea     r8, [r12 + rbx*8]
1801beee3  mov     rdx, rax
1801beee6  mov     rcx, r14
1801beee9  call    0x1801944c0
1801beeee  nop     
1801beeef  lea     rcx, [rbp - 9]
1801beef3  call    0x18000f890
1801beef8  nop     
1801beef9  lea     rcx, [rbp - 0x29]
1801beefd  call    0x18000f890
1801bef02  nop     
1801bef03  lea     rcx, [rbp - 0x49]
1801bef07  call    0x18000f890
1801bef0c  mov     rbx, rsi
1801bef0f  cmp     rsi, 5
1801bef13  jb      0x1801bee10
1801bef19  lea     rcx, [rbp - 0x69]
1801bef1d  call    0x18000f890
1801bef22  mov     rcx, qword ptr [rbp + 0x17]
1801bef26  xor     rcx, rsp
1801bef29  call    0x1804eca80
1801bef2e  add     rsp, 0xd0
1801bef35  pop     r15
1801bef37  pop     r14
1801bef39  pop     r12
1801bef3b  pop     rdi
1801bef3c  pop     rsi
1801bef3d  pop     rbx
1801bef3e  pop     rbp
1801bef3f  ret     
