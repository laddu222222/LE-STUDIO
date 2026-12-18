.class public final Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getGameHighLighType(I)Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;->values()[Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->F0([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;->UNKNOWN_TYPE:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$GameHighlightType;

    :cond_0
    return-object p1
.end method

.method public final getSceneType(I)Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SceneType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SceneType;->HOK:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SceneType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SceneType;->getType()I

    move-result v1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SceneType;->PUBG:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SceneType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SceneType;->getType()I

    move-result v1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SceneType;->UNKNOWN_TYPE:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SceneType;

    :goto_0
    return-object v0
.end method

.method public final getSegmentHighlightType(I)Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SegmentHighlightType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SegmentHighlightType;->values()[Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SegmentHighlightType;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->F0([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SegmentHighlightType;

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SegmentHighlightType;->UNKNOWN_EVENT:Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SegmentHighlightType;

    :cond_0
    return-object p1
.end method

.method public final isGameScene(Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SceneType;)Z
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$SceneType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/scenerecognition/SceneRecognition$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method
