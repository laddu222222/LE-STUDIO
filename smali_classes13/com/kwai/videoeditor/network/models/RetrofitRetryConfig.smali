.class public final Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final blackList:Lcom/kwai/videoeditor/network/models/NameListConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final maxRetryCount:I

.field public final needRetry:I

.field public final retryInterval:J

.field public final whiteList:Lcom/kwai/videoeditor/network/models/NameListConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;-><init>(IIJLcom/kwai/videoeditor/network/models/NameListConfig;Lcom/kwai/videoeditor/network/models/NameListConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIJLcom/kwai/videoeditor/network/models/NameListConfig;Lcom/kwai/videoeditor/network/models/NameListConfig;)V
    .locals 0
    .param p5    # Lcom/kwai/videoeditor/network/models/NameListConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/network/models/NameListConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;->needRetry:I

    iput p2, p0, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;->maxRetryCount:I

    iput-wide p3, p0, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;->retryInterval:J

    iput-object p5, p0, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;->whiteList:Lcom/kwai/videoeditor/network/models/NameListConfig;

    iput-object p6, p0, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;->blackList:Lcom/kwai/videoeditor/network/models/NameListConfig;

    return-void
.end method

.method public synthetic constructor <init>(IIJLcom/kwai/videoeditor/network/models/NameListConfig;Lcom/kwai/videoeditor/network/models/NameListConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p8, v0

    goto :goto_0

    :cond_0
    move p8, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    move-wide v1, p3

    and-int/lit8 p1, p7, 0x8

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    move-object v3, p2

    goto :goto_2

    :cond_3
    move-object v3, p5

    :goto_2
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    move-object p7, p2

    goto :goto_3

    :cond_4
    move-object p7, p6

    :goto_3
    move-object p1, p0

    move p2, p8

    move p3, v0

    move-wide p4, v1

    move-object p6, v3

    invoke-direct/range {p1 .. p7}, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;-><init>(IIJLcom/kwai/videoeditor/network/models/NameListConfig;Lcom/kwai/videoeditor/network/models/NameListConfig;)V

    return-void
.end method


# virtual methods
.method public final getBlackList()Lcom/kwai/videoeditor/network/models/NameListConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;->blackList:Lcom/kwai/videoeditor/network/models/NameListConfig;

    return-object v0
.end method

.method public final getMaxRetryCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;->maxRetryCount:I

    return v0
.end method

.method public final getNeedRetry()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;->needRetry:I

    return v0
.end method

.method public final getRetryInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;->retryInterval:J

    return-wide v0
.end method

.method public final getWhiteList()Lcom/kwai/videoeditor/network/models/NameListConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;->whiteList:Lcom/kwai/videoeditor/network/models/NameListConfig;

    return-object v0
.end method
