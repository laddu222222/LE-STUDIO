.class public Lcom/kuaishou/common/encryption/SkipJack;
.super Ljava/lang/Object;


# static fields
.field public static final F:[I

.field public static final LONG_BYTES:J = 0x8L


# instance fields
.field public final secretKey:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x100

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/kuaishou/common/encryption/SkipJack;->F:[I

    return-void

    :array_0
    .array-data 4
        0xa3
        0xd7
        0x9
        0x83
        0xf8
        0x48
        0xf6
        0xf4
        0xb3
        0x21
        0x15
        0x78
        0x99
        0xb1
        0xaf
        0xf9
        0xe7
        0x2d
        0x4d
        0x8a
        0xce
        0x4c
        0xca
        0x2e
        0x52
        0x95
        0xd9
        0x1e
        0x4e
        0x38
        0x44
        0x28
        0xa
        0xdf
        0x2
        0xa0
        0x17
        0xf1
        0x60
        0x68
        0x12
        0xb7
        0x7a
        0xc3
        0xe9
        0xfa
        0x3d
        0x53
        0x96
        0x84
        0x6b
        0xba
        0xf2
        0x63
        0x9a
        0x19
        0x7c
        0xae
        0xe5
        0xf5
        0xf7
        0x16
        0x6a
        0xa2
        0x39
        0xb6
        0x7b
        0xf
        0xc1
        0x93
        0x81
        0x1b
        0xee
        0xb4
        0x1a
        0xea
        0xd0
        0x91
        0x2f
        0xb8
        0x55
        0xb9
        0xda
        0x85
        0x3f
        0x41
        0xbf
        0xe0
        0x5a
        0x58
        0x80
        0x5f
        0x66
        0xb
        0xd8
        0x90
        0x35
        0xd5
        0xc0
        0xa7
        0x33
        0x6
        0x65
        0x69
        0x45
        0x0
        0x94
        0x56
        0x6d
        0x98
        0x9b
        0x76
        0x97
        0xfc
        0xb2
        0xc2
        0xb0
        0xfe
        0xdb
        0x20
        0xe1
        0xeb
        0xd6
        0xe4
        0xdd
        0x47
        0x4a
        0x1d
        0x42
        0xed
        0x9e
        0x6e
        0x49
        0x3c
        0xcd
        0x43
        0x27
        0xd2
        0x7
        0xd4
        0xde
        0xc7
        0x67
        0x18
        0x89
        0xcb
        0x30
        0x1f
        0x8d
        0xc6
        0x8f
        0xaa
        0xc8
        0x74
        0xdc
        0xc9
        0x5d
        0x5c
        0x31
        0xa4
        0x70
        0x88
        0x61
        0x2c
        0x9f
        0xd
        0x2b
        0x87
        0x50
        0x82
        0x54
        0x64
        0x26
        0x7d
        0x3
        0x40
        0x34
        0x4b
        0x1c
        0x73
        0xd1
        0xc4
        0xfd
        0x3b
        0xcc
        0xfb
        0x7f
        0xab
        0xe6
        0x3e
        0x5b
        0xa5
        0xad
        0x4
        0x23
        0x9c
        0x14
        0x51
        0x22
        0xf0
        0x29
        0x79
        0x71
        0x7e
        0xff
        0x8c
        0xe
        0xe2
        0xc
        0xef
        0xbc
        0x72
        0x75
        0x6f
        0x37
        0xa1
        0xec
        0xd3
        0x8e
        0x62
        0x8b
        0x86
        0x10
        0xe8
        0x8
        0x77
        0x11
        0xbe
        0x92
        0x4f
        0x24
        0xc5
        0x32
        0x36
        0x9d
        0xcf
        0xf3
        0xa6
        0xbb
        0xac
        0x5e
        0x6c
        0xa9
        0x13
        0x57
        0x25
        0xb5
        0xe3
        0xbd
        0xa8
        0x3a
        0x1
        0x5
        0x59
        0x2a
        0x46
    .end array-data
.end method

.method public constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/common/encryption/SkipJack;->secretKey:[I

    return-void
.end method

.method public static G(I[IJ)J
    .locals 4

    const/16 v0, 0x8

    ushr-long v1, p2, v0

    long-to-int v1, v1

    const-wide/16 v2, 0xff

    and-long/2addr p2, v2

    long-to-int p2, p2

    mul-int/lit8 p0, p0, 0x4

    rem-int/lit8 p3, p0, 0xa

    aget p3, p1, p3

    add-int/lit8 v2, p0, 0x1

    rem-int/lit8 v2, v2, 0xa

    aget v2, p1, v2

    add-int/lit8 v3, p0, 0x2

    rem-int/lit8 v3, v3, 0xa

    aget v3, p1, v3

    add-int/lit8 p0, p0, 0x3

    rem-int/lit8 p0, p0, 0xa

    aget p0, p1, p0

    sget-object p1, Lcom/kuaishou/common/encryption/SkipJack;->F:[I

    xor-int/2addr p3, p2

    aget p3, p1, p3

    xor-int/2addr p3, v1

    xor-int v1, p3, v2

    aget v1, p1, v1

    xor-int/2addr p2, v1

    xor-int v1, p2, v3

    aget v1, p1, v1

    xor-int/2addr p3, v1

    xor-int/2addr p0, p3

    aget p0, p1, p0

    xor-int/2addr p0, p2

    int-to-long p1, p3

    shl-long/2addr p1, v0

    int-to-long v0, p0

    or-long p0, p1, v0

    return-wide p0
.end method

.method public static Gprime(I[IJ)J
    .locals 4

    const-wide/16 v0, 0xff

    and-long/2addr v0, p2

    long-to-int v0, v0

    const/16 v1, 0x8

    ushr-long/2addr p2, v1

    long-to-int p2, p2

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p3, p0, 0x3

    rem-int/lit8 p3, p3, 0xa

    aget p3, p1, p3

    add-int/lit8 v2, p0, 0x2

    rem-int/lit8 v2, v2, 0xa

    aget v2, p1, v2

    add-int/lit8 v3, p0, 0x1

    rem-int/lit8 v3, v3, 0xa

    aget v3, p1, v3

    rem-int/lit8 p0, p0, 0xa

    aget p0, p1, p0

    sget-object p1, Lcom/kuaishou/common/encryption/SkipJack;->F:[I

    xor-int/2addr p3, p2

    aget p3, p1, p3

    xor-int/2addr p3, v0

    xor-int v0, p3, v2

    aget v0, p1, v0

    xor-int/2addr p2, v0

    xor-int v0, p2, v3

    aget v0, p1, v0

    xor-int/2addr p3, v0

    xor-int/2addr p0, p3

    aget p0, p1, p0

    xor-int/2addr p0, p2

    int-to-long p0, p0

    shl-long/2addr p0, v1

    int-to-long p2, p3

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static decrypt(J[I)J
    .locals 2

    const/16 v0, 0x1f

    :goto_0
    const/16 v1, 0x17

    if-le v0, v1, :cond_0

    invoke-static {v0, p2, p0, p1}, Lcom/kuaishou/common/encryption/SkipJack;->roundBprime(I[IJ)J

    move-result-wide p0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    :goto_1
    const/16 v1, 0xf

    if-le v0, v1, :cond_1

    invoke-static {v0, p2, p0, p1}, Lcom/kuaishou/common/encryption/SkipJack;->roundAprime(I[IJ)J

    move-result-wide p0

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    const/4 v1, 0x7

    if-le v0, v1, :cond_2

    invoke-static {v0, p2, p0, p1}, Lcom/kuaishou/common/encryption/SkipJack;->roundBprime(I[IJ)J

    move-result-wide p0

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_2
    :goto_3
    const/4 v1, -0x1

    if-le v0, v1, :cond_3

    invoke-static {v0, p2, p0, p1}, Lcom/kuaishou/common/encryption/SkipJack;->roundAprime(I[IJ)J

    move-result-wide p0

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_3
    return-wide p0
.end method

.method public static encrypt(J[I)J
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    invoke-static {v0, p2, p0, p1}, Lcom/kuaishou/common/encryption/SkipJack;->roundA(I[IJ)J

    move-result-wide p0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    const/16 v1, 0x10

    if-ge v0, v1, :cond_1

    invoke-static {v0, p2, p0, p1}, Lcom/kuaishou/common/encryption/SkipJack;->roundB(I[IJ)J

    move-result-wide p0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    const/16 v1, 0x18

    if-ge v0, v1, :cond_2

    invoke-static {v0, p2, p0, p1}, Lcom/kuaishou/common/encryption/SkipJack;->roundA(I[IJ)J

    move-result-wide p0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    const/16 v1, 0x20

    if-ge v0, v1, :cond_3

    invoke-static {v0, p2, p0, p1}, Lcom/kuaishou/common/encryption/SkipJack;->roundB(I[IJ)J

    move-result-wide p0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    return-wide p0
.end method

.method public static of([I)Lcom/kuaishou/common/encryption/SkipJack;
    .locals 1

    new-instance v0, Lcom/kuaishou/common/encryption/SkipJack;

    invoke-direct {v0, p0}, Lcom/kuaishou/common/encryption/SkipJack;-><init>([I)V

    return-object v0
.end method

.method public static roundA(I[IJ)J
    .locals 11

    const/16 v0, 0x30

    ushr-long v1, p2, v0

    const/16 v3, 0x20

    shr-long v4, p2, v3

    const-wide/32 v6, 0xffff

    and-long/2addr v4, v6

    const/16 v8, 0x10

    shr-long v9, p2, v8

    and-long/2addr v9, v6

    and-long/2addr p2, v6

    invoke-static {p0, p1, v1, v2}, Lcom/kuaishou/common/encryption/SkipJack;->G(I[IJ)J

    move-result-wide v6

    xor-long/2addr p2, v6

    add-int/lit8 v6, p0, 0x1

    int-to-long v6, v6

    xor-long/2addr p2, v6

    invoke-static {p0, p1, v1, v2}, Lcom/kuaishou/common/encryption/SkipJack;->G(I[IJ)J

    move-result-wide p0

    shl-long/2addr p2, v0

    shl-long/2addr p0, v3

    or-long/2addr p0, p2

    shl-long p2, v4, v8

    or-long/2addr p0, p2

    or-long/2addr p0, v9

    return-wide p0
.end method

.method public static roundAprime(I[IJ)J
    .locals 11

    const/16 v0, 0x30

    ushr-long v1, p2, v0

    const/16 v3, 0x20

    shr-long v4, p2, v3

    const-wide/32 v6, 0xffff

    and-long/2addr v4, v6

    const/16 v8, 0x10

    shr-long v9, p2, v8

    and-long/2addr v9, v6

    and-long/2addr p2, v6

    invoke-static {p0, p1, v4, v5}, Lcom/kuaishou/common/encryption/SkipJack;->Gprime(I[IJ)J

    move-result-wide v6

    xor-long/2addr v1, v4

    add-int/lit8 p0, p0, 0x1

    int-to-long p0, p0

    xor-long/2addr p0, v1

    shl-long v0, v6, v0

    shl-long v2, v9, v3

    or-long/2addr v0, v2

    shl-long/2addr p2, v8

    or-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static roundB(I[IJ)J
    .locals 11

    const/16 v0, 0x30

    ushr-long v1, p2, v0

    const/16 v3, 0x20

    shr-long v4, p2, v3

    const-wide/32 v6, 0xffff

    and-long/2addr v4, v6

    const/16 v8, 0x10

    shr-long v9, p2, v8

    and-long/2addr v9, v6

    and-long/2addr p2, v6

    invoke-static {p0, p1, v1, v2}, Lcom/kuaishou/common/encryption/SkipJack;->G(I[IJ)J

    move-result-wide v6

    xor-long/2addr v1, v4

    add-int/lit8 p0, p0, 0x1

    int-to-long p0, p0

    xor-long/2addr p0, v1

    shl-long/2addr p2, v0

    shl-long v0, v6, v3

    or-long/2addr p2, v0

    shl-long/2addr p0, v8

    or-long/2addr p0, p2

    or-long/2addr p0, v9

    return-wide p0
.end method

.method public static roundBprime(I[IJ)J
    .locals 11

    const/16 v0, 0x30

    ushr-long v1, p2, v0

    const/16 v3, 0x20

    shr-long v4, p2, v3

    const-wide/32 v6, 0xffff

    and-long/2addr v4, v6

    const/16 v8, 0x10

    shr-long v9, p2, v8

    and-long/2addr v9, v6

    and-long/2addr p2, v6

    invoke-static {p0, p1, v4, v5}, Lcom/kuaishou/common/encryption/SkipJack;->Gprime(I[IJ)J

    move-result-wide v6

    invoke-static {p0, p1, v4, v5}, Lcom/kuaishou/common/encryption/SkipJack;->Gprime(I[IJ)J

    move-result-wide v4

    xor-long/2addr v4, v9

    add-int/lit8 p0, p0, 0x1

    int-to-long p0, p0

    xor-long/2addr p0, v4

    shl-long v4, v6, v0

    shl-long/2addr p0, v3

    or-long/2addr p0, v4

    shl-long/2addr p2, v8

    or-long/2addr p0, p2

    or-long/2addr p0, v1

    return-wide p0
.end method


# virtual methods
.method public decodeBase64Long(Ljava/lang/String;)J
    .locals 5

    invoke-static {}, Lcom/kuaishou/common/encryption/Base64;->getUrlSafeDecoder()Lcom/kuaishou/common/encryption/Base64$Decoder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/common/encryption/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    int-to-long v1, v1

    const-wide/16 v3, 0x8

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    iget-object p1, p0, Lcom/kuaishou/common/encryption/SkipJack;->secretKey:[I

    invoke-static {v0, v1, p1}, Lcom/kuaishou/common/encryption/SkipJack;->decrypt(J[I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fail to decode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public encodeBase64URLSafeStringLong(J)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/SkipJack;->secretKey:[I

    invoke-static {p1, p2, v0}, Lcom/kuaishou/common/encryption/SkipJack;->encrypt(J[I)J

    move-result-wide p1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-static {}, Lcom/kuaishou/common/encryption/Base64;->getUrlSafeEncoder()Lcom/kuaishou/common/encryption/Base64$Encoder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kuaishou/common/encryption/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
