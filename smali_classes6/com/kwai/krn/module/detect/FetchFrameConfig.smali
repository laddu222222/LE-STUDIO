.class public final Lcom/kwai/krn/module/detect/FetchFrameConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final frameGap:J

.field public final maxLongLength:I

.field public final minShortLength:I

.field public final targetSize:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/krn/module/detect/FetchFrameConfig;-><init>(IJIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/krn/module/detect/FetchFrameConfig;->targetSize:I

    iput-wide p2, p0, Lcom/kwai/krn/module/detect/FetchFrameConfig;->frameGap:J

    iput p4, p0, Lcom/kwai/krn/module/detect/FetchFrameConfig;->minShortLength:I

    iput p5, p0, Lcom/kwai/krn/module/detect/FetchFrameConfig;->maxLongLength:I

    return-void
.end method

.method public synthetic constructor <init>(IJIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/16 p1, 0x12c

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const-wide/16 p2, 0x3e8

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    const/16 p4, 0x21c

    :cond_2
    move p7, p4

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    const/16 p5, 0x800

    :cond_3
    move v2, p5

    move-object p2, p0

    move p3, p1

    move-wide p4, v0

    move p6, p7

    move p7, v2

    invoke-direct/range {p2 .. p7}, Lcom/kwai/krn/module/detect/FetchFrameConfig;-><init>(IJII)V

    return-void
.end method


# virtual methods
.method public final getFrameGap()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/krn/module/detect/FetchFrameConfig;->frameGap:J

    return-wide v0
.end method

.method public final getMaxLongLength()I
    .locals 1

    iget v0, p0, Lcom/kwai/krn/module/detect/FetchFrameConfig;->maxLongLength:I

    return v0
.end method

.method public final getMinShortLength()I
    .locals 1

    iget v0, p0, Lcom/kwai/krn/module/detect/FetchFrameConfig;->minShortLength:I

    return v0
.end method

.method public final getTargetSize()I
    .locals 1

    iget v0, p0, Lcom/kwai/krn/module/detect/FetchFrameConfig;->targetSize:I

    return v0
.end method
