.class public final Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectFetchFrameConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final configArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectAssetConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final frameLimit:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v0}, Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectFetchFrameConfig;-><init>(Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectAssetConfig;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "configArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectFetchFrameConfig;->configArray:Ljava/util/List;

    iput p2, p0, Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectFetchFrameConfig;->frameLimit:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x2

    if-eqz p4, :cond_0

    const/4 p1, 0x4

    new-array p1, p1, [Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectAssetConfig;

    const/4 p4, 0x0

    new-instance v1, Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectAssetConfig;

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectAssetConfig;-><init>(DD)V

    aput-object v1, p1, p4

    new-instance p4, Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectAssetConfig;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-direct {p4, v3, v4, v1, v2}, Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectAssetConfig;-><init>(DD)V

    const/4 v1, 0x1

    aput-object p4, p1, v1

    new-instance p4, Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectAssetConfig;

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    invoke-direct {p4, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectAssetConfig;-><init>(DD)V

    aput-object p4, p1, v0

    const/4 p4, 0x3

    new-instance v1, Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectAssetConfig;

    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectAssetConfig;-><init>(DD)V

    aput-object v1, p1, p4

    invoke-static {p1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/2addr p3, v0

    if-eqz p3, :cond_1

    const/16 p2, 0x14

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectFetchFrameConfig;-><init>(Ljava/util/List;I)V

    return-void
.end method


# virtual methods
.method public final getConfigArray()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectAssetConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectFetchFrameConfig;->configArray:Ljava/util/List;

    return-object v0
.end method

.method public final getFrameLimit()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectFetchFrameConfig;->frameLimit:I

    return v0
.end method
