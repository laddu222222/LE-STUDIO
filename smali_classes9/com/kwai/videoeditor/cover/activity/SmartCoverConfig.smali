.class public final Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enableSmartCoverV2:Z

.field public final recommendPts:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final scene:Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final smartCoverV2CacheKey:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;-><init>(Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;Ljava/lang/Double;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;Ljava/lang/Double;ZLjava/lang/Integer;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;->scene:Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;

    iput-object p2, p0, Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;->recommendPts:Ljava/lang/Double;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;->enableSmartCoverV2:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;->smartCoverV2CacheKey:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;Ljava/lang/Double;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;->EDITOR:Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;-><init>(Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;Ljava/lang/Double;ZLjava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getEnableSmartCoverV2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;->enableSmartCoverV2:Z

    return v0
.end method

.method public final getRecommendPts()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;->recommendPts:Ljava/lang/Double;

    return-object v0
.end method

.method public final getScene()Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;->scene:Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;

    return-object v0
.end method

.method public final getSmartCoverV2CacheKey()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;->smartCoverV2CacheKey:Ljava/lang/Integer;

    return-object v0
.end method
