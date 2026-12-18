.class public final Lcom/kwai/videoeditor/util/KLinkOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient ignoreRetryCode:Z

.field public maxRetryCount:I

.field public needRetry:I

.field public retryCode:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public retryInterval:J


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/util/KLinkOptConfig;-><init>(IIJLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIJLjava/util/List;)V
    .locals 1
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "retryCode"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/util/KLinkOptConfig;->needRetry:I

    iput p2, p0, Lcom/kwai/videoeditor/util/KLinkOptConfig;->maxRetryCount:I

    iput-wide p3, p0, Lcom/kwai/videoeditor/util/KLinkOptConfig;->retryInterval:J

    iput-object p5, p0, Lcom/kwai/videoeditor/util/KLinkOptConfig;->retryCode:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IIJLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p7, v0

    goto :goto_0

    :cond_0
    move p7, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    move-wide v1, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p5

    :cond_3
    move-object p6, p5

    move-object p1, p0

    move p2, p7

    move p3, v0

    move-wide p4, v1

    invoke-direct/range {p1 .. p6}, Lcom/kwai/videoeditor/util/KLinkOptConfig;-><init>(IIJLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final copy()Lcom/kwai/videoeditor/util/KLinkOptConfig;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/util/KLinkOptConfig;

    iget v1, p0, Lcom/kwai/videoeditor/util/KLinkOptConfig;->needRetry:I

    iget v2, p0, Lcom/kwai/videoeditor/util/KLinkOptConfig;->maxRetryCount:I

    iget-wide v3, p0, Lcom/kwai/videoeditor/util/KLinkOptConfig;->retryInterval:J

    iget-object v5, p0, Lcom/kwai/videoeditor/util/KLinkOptConfig;->retryCode:Ljava/util/List;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/util/KLinkOptConfig;-><init>(IIJLjava/util/List;)V

    return-object v6
.end method

.method public final getIgnoreRetryCode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/util/KLinkOptConfig;->ignoreRetryCode:Z

    return v0
.end method

.method public final getMaxRetryCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/util/KLinkOptConfig;->maxRetryCount:I

    return v0
.end method

.method public final getNeedRetry()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/util/KLinkOptConfig;->needRetry:I

    return v0
.end method

.method public final getRetryCode()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/util/KLinkOptConfig;->retryCode:Ljava/util/List;

    return-object v0
.end method

.method public final getRetryInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/util/KLinkOptConfig;->retryInterval:J

    return-wide v0
.end method

.method public final matchRetryCode(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/util/KLinkOptConfig;->ignoreRetryCode:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/util/KLinkOptConfig;->retryCode:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final setIgnoreRetryCode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/util/KLinkOptConfig;->ignoreRetryCode:Z

    return-void
.end method

.method public final setMaxRetryCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/util/KLinkOptConfig;->maxRetryCount:I

    return-void
.end method

.method public final setNeedRetry(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/util/KLinkOptConfig;->needRetry:I

    return-void
.end method

.method public final setRetryCode(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/util/KLinkOptConfig;->retryCode:Ljava/util/List;

    return-void
.end method

.method public final setRetryInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/util/KLinkOptConfig;->retryInterval:J

    return-void
.end method
