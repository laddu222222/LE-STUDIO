.class public final Ljq1;
.super Lcom/yxcorp/gifshow/models/MediaFile;


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:J

.field public c:I

.field public d:I

.field public e:J

.field public f:Z

.field public final g:Lcom/yxcorp/gifshow/models/MediaType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:J

.field public i:F

.field public j:I

.field public k:Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JII)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yxcorp/gifshow/models/MediaFile;-><init>()V

    iput-object p1, p0, Ljq1;->a:Ljava/lang/String;

    iput-wide p2, p0, Ljq1;->b:J

    iput p4, p0, Ljq1;->c:I

    iput p5, p0, Ljq1;->d:I

    invoke-virtual {p0}, Ljq1;->getDuration()J

    move-result-wide p1

    iput-wide p1, p0, Ljq1;->e:J

    sget-object p1, Lcom/yxcorp/gifshow/models/MediaType;->Video:Lcom/yxcorp/gifshow/models/MediaType;

    iput-object p1, p0, Ljq1;->g:Lcom/yxcorp/gifshow/models/MediaType;

    new-instance p1, Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;-><init>()V

    iput-object p1, p0, Ljq1;->k:Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x4

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    move v4, p3

    goto :goto_0

    :cond_1
    move v4, p4

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move v5, p3

    goto :goto_1

    :cond_2
    move v5, p5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ljq1;-><init>(Ljava/lang/String;JII)V

    return-void
.end method


# virtual methods
.method public getClipDuration()J
    .locals 2

    iget-wide v0, p0, Ljq1;->e:J

    return-wide v0
.end method

.method public getCoverPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Ljq1;->b:J

    return-wide v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Ljq1;->d:I

    return v0
.end method

.method public getMediaType()Lcom/yxcorp/gifshow/models/MediaType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ljq1;->g:Lcom/yxcorp/gifshow/models/MediaType;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ljq1;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getPreviewPath(Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Ljq1;->getPath()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getRatio()F
    .locals 1

    iget v0, p0, Ljq1;->i:F

    return v0
.end method

.method public getSize()J
    .locals 2

    iget-wide v0, p0, Ljq1;->h:J

    return-wide v0
.end method

.method public getTimeRange()Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ljq1;->k:Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;

    return-object v0
.end method

.method public getUiPosition()I
    .locals 1

    iget v0, p0, Ljq1;->j:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Ljq1;->c:I

    return v0
.end method

.method public isSelected()Z
    .locals 1

    iget-boolean v0, p0, Ljq1;->f:Z

    return v0
.end method

.method public setClipDuration(J)V
    .locals 0

    iput-wide p1, p0, Ljq1;->e:J

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    iput-wide p1, p0, Ljq1;->b:J

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Ljq1;->d:I

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ljq1;->a:Ljava/lang/String;

    return-void
.end method

.method public setRatio(F)V
    .locals 0

    iput p1, p0, Ljq1;->i:F

    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Ljq1;->f:Z

    return-void
.end method

.method public setSize(J)V
    .locals 0

    iput-wide p1, p0, Ljq1;->h:J

    return-void
.end method

.method public setTimeRange(Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ljq1;->k:Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;

    return-void
.end method

.method public setUiPosition(I)V
    .locals 0

    iput p1, p0, Ljq1;->j:I

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    iput p1, p0, Ljq1;->c:I

    return-void
.end method
