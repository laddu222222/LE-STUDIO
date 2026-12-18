.class public final Lkotlinx/uuid/UUID;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/uuid/UUID$a;,
        Lkotlinx/uuid/UUID$Version;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lkotlinx/uuid/UUID;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
    with = Lkotlinx/uuid/c$a;
.end annotation


# static fields
.field public static final Companion:Lkotlinx/uuid/UUID$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NIL:Lkotlinx/uuid/UUID;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final clockSequenceVariantAndNodeRaw:J

.field public final timeStampAndVersionRaw:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkotlinx/uuid/UUID$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/uuid/UUID$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlinx/uuid/UUID;->Companion:Lkotlinx/uuid/UUID$a;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, v1, v2}, Lkotlinx/uuid/UUID$a;->b(JJ)Lkotlinx/uuid/UUID;

    move-result-object v0

    sput-object v0, Lkotlinx/uuid/UUID;->NIL:Lkotlinx/uuid/UUID;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lz8k;->a()Lkotlin/random/Random;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/uuid/b;->c(Lkotlin/random/Random;)Lkotlinx/uuid/UUID;

    move-result-object v0

    invoke-direct {p0, v0}, Lkotlinx/uuid/UUID;-><init>(Lkotlinx/uuid/UUID;)V

    return-void
.end method

.method public constructor <init>(IJIJI)V
    .locals 8

    const/16 v0, 0x20

    shl-long v0, p2, v0

    const-wide v2, 0xffff00000000L

    and-long/2addr v2, p2

    const/16 v4, 0x10

    shr-long/2addr v2, v4

    or-long/2addr v0, v2

    const/16 v2, 0x30

    shr-long v5, p2, v2

    or-long/2addr v0, v5

    int-to-long v5, p1

    const/16 v3, 0xc

    shl-long/2addr v5, v3

    or-long/2addr v0, v5

    int-to-long v5, p4

    shl-long v2, v5, v2

    int-to-long v5, p7

    const/16 v7, 0x3d

    shl-long/2addr v5, v7

    or-long/2addr v2, v5

    or-long/2addr v2, p5

    invoke-direct {p0, v0, v1, v2, v3}, Lkotlinx/uuid/UUID;-><init>(JJ)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    if-ge p1, v4, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    const-string v2, "Failed requirement."

    if-eqz p1, :cond_9

    if-ltz p7, :cond_1

    const/16 p1, 0x8

    if-ge p7, p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-eqz p1, :cond_8

    const-wide/16 v3, 0x0

    cmp-long p1, v3, p2

    if-gtz p1, :cond_2

    const-wide/high16 v5, 0x1000000000000000L

    cmp-long p1, p2, v5

    if-gez p1, :cond_2

    move p1, v0

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    if-eqz p1, :cond_7

    cmp-long p1, v3, p5

    if-gtz p1, :cond_3

    const-wide/high16 p1, 0x1000000000000L

    cmp-long p1, p5, p1

    if-gez p1, :cond_3

    move p1, v0

    goto :goto_3

    :cond_3
    move p1, v1

    :goto_3
    if-eqz p1, :cond_6

    if-ltz p4, :cond_4

    const/16 p1, 0x2000

    if-ge p4, p1, :cond_4

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(IJIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move v5, p4

    move-wide v6, p5

    invoke-direct/range {v1 .. v8}, Lkotlinx/uuid/UUID;-><init>(IJIJI)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkotlinx/uuid/UUID;->timeStampAndVersionRaw:J

    iput-wide p3, p0, Lkotlinx/uuid/UUID;->clockSequenceVariantAndNodeRaw:J

    return-void
.end method

.method public synthetic constructor <init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lkotlinx/uuid/UUID;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/uuid/a;->d(Ljava/lang/String;)Lkotlinx/uuid/UUID;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlinx/uuid/UUID;-><init>(Lkotlinx/uuid/UUID;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/uuid/UUID$Version;JIJI)V
    .locals 9
    .param p1    # Lkotlinx/uuid/UUID$Version;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "version"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlinx/uuid/UUID$Version;->getId$kotlinx_uuid_core()I

    move-result v2

    move-object v1, p0

    move-wide v3, p2

    move v5, p4

    move-wide v6, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lkotlinx/uuid/UUID;-><init>(IJIJI)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/uuid/UUID$Version;JIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-wide v6, p5

    invoke-direct/range {v1 .. v8}, Lkotlinx/uuid/UUID;-><init>(Lkotlinx/uuid/UUID$Version;JIJI)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/uuid/UUID;)V
    .locals 4

    iget-wide v0, p1, Lkotlinx/uuid/UUID;->timeStampAndVersionRaw:J

    iget-wide v2, p1, Lkotlinx/uuid/UUID;->clockSequenceVariantAndNodeRaw:J

    invoke-direct {p0, v0, v1, v2, v3}, Lkotlinx/uuid/UUID;-><init>(JJ)V

    return-void
.end method

.method public static final synthetic access$getNIL$cp()Lkotlinx/uuid/UUID;
    .locals 1

    sget-object v0, Lkotlinx/uuid/UUID;->NIL:Lkotlinx/uuid/UUID;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lkotlinx/uuid/UUID;

    invoke-virtual {p0, p1}, Lkotlinx/uuid/UUID;->compareTo(Lkotlinx/uuid/UUID;)I

    move-result p1

    return p1
.end method

.method public compareTo(Lkotlinx/uuid/UUID;)I
    .locals 4
    .param p1    # Lkotlinx/uuid/UUID;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lkotlinx/uuid/UUID;->timeStampAndVersionRaw:J

    iget-wide v2, p1, Lkotlinx/uuid/UUID;->timeStampAndVersionRaw:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-wide v0, p0, Lkotlinx/uuid/UUID;->clockSequenceVariantAndNodeRaw:J

    iget-wide v2, p1, Lkotlinx/uuid/UUID;->clockSequenceVariantAndNodeRaw:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lkotlinx/uuid/UUID;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/uuid/UUID;

    iget-wide v0, p1, Lkotlinx/uuid/UUID;->clockSequenceVariantAndNodeRaw:J

    iget-wide v2, p0, Lkotlinx/uuid/UUID;->clockSequenceVariantAndNodeRaw:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p1, Lkotlinx/uuid/UUID;->timeStampAndVersionRaw:J

    iget-wide v2, p0, Lkotlinx/uuid/UUID;->timeStampAndVersionRaw:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getClockSequence()I
    .locals 4

    iget-wide v0, p0, Lkotlinx/uuid/UUID;->clockSequenceVariantAndNodeRaw:J

    const/16 v2, 0x30

    shr-long/2addr v0, v2

    const-wide/16 v2, 0x1fff

    and-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public final getClockSequenceVariantAndNodeRaw$kotlinx_uuid_core()J
    .locals 2

    iget-wide v0, p0, Lkotlinx/uuid/UUID;->clockSequenceVariantAndNodeRaw:J

    return-wide v0
.end method

.method public final getNode()J
    .locals 4

    iget-wide v0, p0, Lkotlinx/uuid/UUID;->clockSequenceVariantAndNodeRaw:J

    const-wide v2, 0xffffffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final getTimeStamp()J
    .locals 7

    iget-wide v0, p0, Lkotlinx/uuid/UUID;->timeStampAndVersionRaw:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    const-wide v4, 0xffff0000L

    and-long/2addr v4, v0

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v2, v4

    const-wide/16 v4, 0xfff

    and-long/2addr v0, v4

    const/16 v4, 0x30

    shl-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final getTimeStampAndVersionRaw$kotlinx_uuid_core()J
    .locals 2

    iget-wide v0, p0, Lkotlinx/uuid/UUID;->timeStampAndVersionRaw:J

    return-wide v0
.end method

.method public final getVariant()I
    .locals 3

    iget-wide v0, p0, Lkotlinx/uuid/UUID;->clockSequenceVariantAndNodeRaw:J

    const/16 v2, 0x3d

    ushr-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public final getVersion()Lkotlinx/uuid/UUID$Version;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lkotlinx/uuid/UUID;->isRfcVariant()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlinx/uuid/UUID;->Companion:Lkotlinx/uuid/UUID$a;

    invoke-virtual {p0}, Lkotlinx/uuid/UUID;->getVersionNumber()I

    move-result v1

    invoke-static {v0, v1}, Lkotlinx/uuid/UUID$a;->a(Lkotlinx/uuid/UUID$a;I)Lkotlinx/uuid/UUID$Version;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getVersionNumber()I
    .locals 4

    iget-wide v0, p0, Lkotlinx/uuid/UUID;->timeStampAndVersionRaw:J

    const-wide/32 v2, 0xf000

    and-long/2addr v0, v2

    const/16 v2, 0xc

    shr-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lkotlinx/uuid/UUID;->timeStampAndVersionRaw:J

    invoke-static {v0, v1}, Lbh7;->a(J)I

    move-result v0

    iget-wide v1, p0, Lkotlinx/uuid/UUID;->clockSequenceVariantAndNodeRaw:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isRfcVariant()Z
    .locals 3

    invoke-virtual {p0}, Lkotlinx/uuid/UUID;->getVariant()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-gt v2, v0, :cond_0

    const/4 v2, 0x6

    if-ge v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlinx/uuid/UUID;->toString(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString(Z)Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lkotlinx/uuid/UUID;->timeStampAndVersionRaw:J

    iget-wide v2, p0, Lkotlinx/uuid/UUID;->clockSequenceVariantAndNodeRaw:J

    invoke-static {v0, v1, v2, v3, p1}, Lzm7;->c(JJZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
