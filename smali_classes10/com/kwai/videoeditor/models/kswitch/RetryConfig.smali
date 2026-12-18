.class public final Lcom/kwai/videoeditor/models/kswitch/RetryConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final blackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final maxRetryCount:I

.field public final needRetry:I

.field public final retryInterval:J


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

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/models/kswitch/RetryConfig;-><init>(IIJLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIJLjava/util/List;)V
    .locals 0
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/models/kswitch/RetryConfig;->needRetry:I

    iput p2, p0, Lcom/kwai/videoeditor/models/kswitch/RetryConfig;->maxRetryCount:I

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/kswitch/RetryConfig;->retryInterval:J

    iput-object p5, p0, Lcom/kwai/videoeditor/models/kswitch/RetryConfig;->blackList:Ljava/util/List;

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

    const/4 p5, 0x0

    :cond_3
    move-object p6, p5

    move-object p1, p0

    move p2, p7

    move p3, v0

    move-wide p4, v1

    invoke-direct/range {p1 .. p6}, Lcom/kwai/videoeditor/models/kswitch/RetryConfig;-><init>(IIJLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getBlackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/RetryConfig;->blackList:Ljava/util/List;

    return-object v0
.end method

.method public final getMaxRetryCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/RetryConfig;->maxRetryCount:I

    return v0
.end method

.method public final getNeedRetry()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/RetryConfig;->needRetry:I

    return v0
.end method

.method public final getRetryInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/kswitch/RetryConfig;->retryInterval:J

    return-wide v0
.end method
