.class public final Lcom/kwai/videoeditor/models/actions/StickerRenderByEffectUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStickerRenderByEffectUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerRenderByEffectUtils.kt\ncom/kwai/videoeditor/models/actions/StickerRenderByEffectUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,88:1\n1#2:89\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/StickerRenderByEffectUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/StickerRenderByEffectUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/StickerRenderByEffectUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/StickerRenderByEffectUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/StickerRenderByEffectUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/actions/StickerRenderByEffectUtils;->buildSticker$lambda$1(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final buildSticker$lambda$1(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final buildSticker(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;)Lcom/kwai/videoeditor/models/project/j9;
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "stickerInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/actions/StickerRenderByEffectUtils;->buildVideoEffectSticker(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Lcom/kwai/videoeditor/models/actions/w4;->a:Lcom/kwai/videoeditor/models/actions/w4;

    invoke-static {v3, v4, v2, v3}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getResourcePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/1x1/settings.json"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->readFileToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move v6, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v2

    :goto_1
    if-nez v6, :cond_2

    sget-object v6, Lcom/kwai/videoeditor/features/lyric/EffectSetting;->Companion:Lcom/kwai/videoeditor/features/lyric/EffectSetting$b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/features/lyric/EffectSetting$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/features/lyric/EffectSetting;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_2
    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/features/lyric/EffectSetting;->getProjWidth()I

    move-result v5

    goto :goto_3

    :cond_3
    move v5, v1

    :goto_3
    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/models/project/j9;->setOutputWidth(I)V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/features/lyric/EffectSetting;->getProjHeight()I

    move-result v4

    goto :goto_4

    :cond_4
    move v4, v1

    :goto_4
    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/project/j9;->setOutputHeight(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getResourcePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/project/j9;->G(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDuration(D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setSplitClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    sget-object v4, Lyrp;->a:Lyrp;

    invoke-virtual {v4}, Lyrp;->F()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->getDefaultScale()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->getDefaultScale()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->isTextEditable()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    :try_start_1
    sget-object v5, Lpui;->a:Lpui$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getResourcePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Lpui$a;->n(Ljava/lang/String;)Lqt/TextBeanQT;

    move-result-object p1

    sget-object v5, Ltq3;->a:Ltq3;

    invoke-virtual {v5}, Ltq3;->f()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v6

    if-eqz p1, :cond_6

    new-instance v7, Lar3;

    const/4 v8, 0x2

    invoke-direct {v7, p1, v3, v8, v3}, Lar3;-><init>(Lqt/TextBeanQT;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v2}, Lar3;->C(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5, v6, v7}, Ltq3;->a(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lar3;)V

    :cond_6
    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/models/project/j9;->F(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_7
    new-array p1, v2, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    aput-object v4, p1, v1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/j9;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    return-object v0
.end method

.method public final buildVideoEffectSticker(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;)Lcom/kwai/videoeditor/models/project/j9;
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/models/project/j9;->f:Lcom/kwai/videoeditor/models/project/j9$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9$a;->a()Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->setType(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->setResId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getResourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->setName(Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getEndTime()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    :goto_0
    const-wide/16 v4, 0x0

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-object v0
.end method

.method public final handleAction(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/actions/StickerRenderByEffectUtils;->buildSticker(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Luyb;->a:Luyb$a;

    const-string v0, "StickerActionHandleUtils"

    const-string v1, "addSticker failed! stickerAsset is null"

    invoke-virtual {p1, v0, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
