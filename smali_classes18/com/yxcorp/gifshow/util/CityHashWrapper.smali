.class public Lcom/yxcorp/gifshow/util/CityHashWrapper;
.super Ljava/lang/Object;


# static fields
.field public static final MOD_BY:I = 0x64

.field public static final TAIL_LENGTH:I = 0x6


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAbTestBucketId(Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, Lcom/yxcorp/gifshow/util/CityHashWrapper;->getStringHash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x6

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    rem-int/lit8 p0, p0, 0x64

    return p0
.end method

.method public static getAbTestBucketId(Ljava/lang/String;I)I
    .locals 1

    invoke-static {p0}, Lcom/yxcorp/gifshow/util/CityHashWrapper;->getStringHash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x6

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    rem-int/2addr p0, p1

    return p0
.end method

.method public static getStringHash(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/yxcorp/gifshow/util/CityHash;->cityHash64([BII)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/common/primitives/UnsignedLong;->fromLongBits(J)Lcom/google/common/primitives/UnsignedLong;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/primitives/UnsignedLong;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
