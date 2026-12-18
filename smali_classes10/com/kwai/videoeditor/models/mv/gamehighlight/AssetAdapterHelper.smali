.class public final Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;,
        Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$Companion;,
        Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightEvent;,
        Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;,
        Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;,
        Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;,
        Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffects;,
        Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;,
        Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MediaData;,
        Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$WhenMappings;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAssetAdapterHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AssetAdapterHelper.kt\ncom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,581:1\n1863#2:582\n295#2,2:583\n1864#2:585\n1863#2,2:586\n1863#2,2:588\n1019#2,2:590\n1053#2:592\n1863#2:593\n1863#2,2:596\n1864#2:599\n1863#2:600\n1863#2,2:601\n1864#2:603\n295#2,2:604\n1863#2:606\n1863#2,2:607\n1864#2:609\n1863#2,2:610\n461#2,4:612\n295#2,2:616\n466#2:618\n461#2,4:619\n295#2,2:623\n466#2:625\n1863#2,2:628\n1863#2,2:631\n1863#2,2:633\n13474#3,2:594\n13476#3:598\n13474#3,2:626\n13476#3:630\n*S KotlinDebug\n*F\n+ 1 AssetAdapterHelper.kt\ncom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper\n*L\n134#1:582\n136#1:583,2\n134#1:585\n160#1:586,2\n178#1:588,2\n193#1:590,2\n195#1:592\n248#1:593\n255#1:596,2\n248#1:599\n278#1:600\n279#1:601,2\n278#1:603\n352#1:604,2\n353#1:606\n360#1:607,2\n353#1:609\n388#1:610,2\n397#1:612,4\n398#1:616,2\n397#1:618\n403#1:619,4\n404#1:623,2\n403#1:625\n415#1:628,2\n434#1:631,2\n437#1:633,2\n252#1:594,2\n252#1:598\n412#1:626,2\n412#1:630\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/coroutines/FlowPreview;
.end annotation


# static fields
.field public static final BattleTypeAssetAdapter:I = 0x1

.field public static final Companion:Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GameHighEffectDeltaTime:D = 2.0

.field public static final GameHighEffectMaxDuration:D = 10.0

.field public static final MIN_EFFECT_DURATION:D = 0.1

.field public static final TAG:Ljava/lang/String; = "AssetAdapterHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TextChangeTypeIncrease:I = 0x1

.field public static final TextChangeTypeKDA:I = 0x2

.field public static final TextChangeTypeKeep:I


# instance fields
.field public currentTopNOriginSegmentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper;->Companion:Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.videoeffect.VideoEffect"

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.VideoAnimatedSubAsset"

    const/4 v2, 0x0

    packed-switch p3, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {p1, p2, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m(Lcom/kwai/videoeditor/models/project/j9;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_1
    const-string p3, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.AutoPackageAsset"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/models/project/w1;

    invoke-virtual {p1, p2, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->c(Lcom/kwai/videoeditor/models/project/w1;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_2
    const-string p3, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.CompoundEffectAsset"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/models/project/j2;

    invoke-virtual {p1, p2, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->g(Lcom/kwai/videoeditor/models/project/j2;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_3
    const-string p3, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.VideoFilterAsset"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/models/project/m9;

    invoke-static {p1, p2, v2, v2}, Lcom/kwai/videoeditor/models/editors/AdjustEditorKt;->addVideoFilter(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/m9;ZZ)J

    goto/16 :goto_0

    :pswitch_4
    const-string p3, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.VideoAdjustAsset"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/models/project/i9;

    invoke-static {p1, p2, v2, v2}, Lcom/kwai/videoeditor/models/editors/AdjustEditorKt;->addVideoAdjust(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/i9;ZZ)J

    goto/16 :goto_0

    :pswitch_5
    const-string p3, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.LyricTextAsset"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    invoke-virtual {p1, p2, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->i(Lcom/kwai/videoeditor/models/project/LyricTextAsset;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :pswitch_6
    const-string p3, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.CompTextAsset"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {p1, p2, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->e(Lcom/kwai/videoeditor/models/project/CompTextAsset;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :pswitch_7
    const-string p3, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.VideoTrackAsset"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {p1, p2, v2}, Lcom/kwai/videoeditor/models/editors/SubTrackAssetEditorKt;->addSubTrackAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :pswitch_8
    const-string p3, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.SubtitleStickerAsset"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->r(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :pswitch_9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-virtual {p1, p2, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->k(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :pswitch_a
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-virtual {p1, p2, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->w(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :pswitch_b
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {p1, p2, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->y(Lcom/kwai/videoeditor/models/project/j9;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :pswitch_c
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {p1, p2, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->p(Lcom/kwai/videoeditor/models/project/j9;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :pswitch_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :pswitch_e
    const-string p3, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.VideoAudioAsset"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {p1, p2, v2, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->a(Lcom/kwai/videoeditor/models/project/l9;ZZ)J

    goto :goto_0

    :pswitch_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final addHighlightEffectsData(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffects;",
            ">;",
            "Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;->getOriginSegmentList()Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "iterator(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "next(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;->getMediaData()Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MediaData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MediaData;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    check-cast v6, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;->getGameHighlightMoment()Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;->getEvents()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightEvent;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightEvent;->getTime()D

    move-result-wide v11

    sget-object v7, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    invoke-virtual/range {v7 .. v12}, Lcom/kwai/videoeditor/models/project/y7;->H(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v6

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v8

    rem-int v8, v3, v8

    move-object/from16 v9, p2

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffects;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffects;->getEffects()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;->getAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/VideoAsset;->cloneObject()Ljava/lang/Object;

    move-result-object v12

    const-string v13, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.VideoAsset"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getBindTrackId()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v13, v13, v15

    if-lez v13, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setBindTrackId(J)V

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v13

    invoke-static {v4, v13}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v13

    new-instance v14, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;->getDeltaTime()D

    move-result-wide v15

    move-object/from16 p3, v1

    move-object/from16 v17, v2

    add-double v1, v6, v15

    move-object v15, v4

    move-object/from16 v16, v5

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;->getDeltaTime()D

    move-result-wide v4

    add-double/2addr v4, v6

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;->getRealRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v18

    add-double v4, v4, v18

    move-wide/from16 v18, v6

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-direct {v14, v1, v2, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v1

    const-wide v4, 0x3fb999999999999aL    # 0.1

    cmpg-double v1, v1, v4

    if-gez v1, :cond_3

    sget-object v1, Luyb;->a:Luyb$a;

    const-string v2, "AssetAdapterHelper"

    const-string v4, "effect duration is < 0.1"

    invoke-virtual {v1, v2, v4}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p1

    goto :goto_4

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v12, v1, v14}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;->getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v12, v1}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper;->addAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)V

    :goto_4
    move-object/from16 v1, p3

    move-object v4, v15

    move-object/from16 v5, v16

    move-object/from16 v2, v17

    move-wide/from16 v6, v18

    goto/16 :goto_3

    :cond_4
    move-object/from16 p3, v1

    move-object/from16 v17, v2

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v2, p1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffects;->getEffects()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper;->getMaxDuration(Ljava/util/List;)D

    move-object/from16 v1, p3

    move-object/from16 v2, v17

    goto/16 :goto_2

    :cond_5
    move-object/from16 v9, p2

    move-object/from16 v17, v2

    move-object/from16 v2, p1

    move-object/from16 v2, v17

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final assetAdapter(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vp1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvDraft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adaptData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "adaptData.originSegmentList.size : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;->getOriginSegmentList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",  adaptData.materialInfoData.size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;->getMaterialInfoData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AssetAdapterHelper"

    invoke-virtual {v0, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_SPARK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_SPARK;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v3, v0

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper;->getHighlightEffectsData(Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper;->deleteHighlightEffectsData(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;->getNeedAdapter()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, p2, p3}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper;->doAssetAdapter(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;)V

    :cond_0
    invoke-virtual {p0, v0, p1, p3}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper;->addHighlightEffectsData(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public final buildClipRange(Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 11

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;->getMediaData()Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MediaData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MediaData;->getDuration()J

    move-result-wide v0

    long-to-double v0, v0

    const/16 v2, 0x3e8

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;->getDuration()D

    move-result-wide v4

    cmpg-double v4, v0, v4

    const-wide/16 v5, 0x0

    if-gtz v4, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {p1, v5, v6, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    return-object p1

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;->getGameHighlightMoment()Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightMoment;->getHighlightTime()D

    move-result-wide v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;->getGame_detect_timestamp()Ljava/lang/Long;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;->getDuration()D

    move-result-wide v2

    const/4 p2, 0x2

    int-to-double v9, p2

    div-double/2addr v2, v9

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;->getGame_detect_timestamp()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    long-to-double v9, v9

    div-double v2, v9, v2

    :goto_0
    cmpl-double p2, v2, v7

    if-lez p2, :cond_2

    new-instance p2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;->getDuration()D

    move-result-wide v0

    invoke-direct {p2, v5, v6, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    return-object p2

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;->getDuration()D

    move-result-wide v4

    sub-double/2addr v4, v2

    sub-double v9, v0, v7

    cmpl-double p2, v4, v9

    if-lez p2, :cond_3

    new-instance p2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;->getDuration()D

    move-result-wide v2

    sub-double v2, v0, v2

    invoke-direct {p2, v2, v3, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    return-object p2

    :cond_3
    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    sub-double v0, v7, v2

    add-double/2addr v7, v4

    invoke-direct {p1, v0, v1, v7, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    return-object p1
.end method

.method public final clipToMaxMainTrackDuration(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;)V
    .locals 29

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v0, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const-string v2, "List contains no element matching the predicate."

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;->getMaterialInfoData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    if-eqz v4, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v1, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v7

    sget-object v0, Lawp;->a:Lawp;

    invoke-virtual {v0, v1}, Lawp;->g(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v0

    const/4 v4, 0x2

    int-to-double v11, v4

    div-double/2addr v0, v11

    sub-double v21, v7, v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;->getVp0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;->getMaterialInfoData()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_4

    :cond_4
    move-object v7, v5

    :goto_4
    if-eqz v7, :cond_5

    move v4, v3

    goto :goto_5

    :cond_5
    move v4, v6

    :goto_5
    if-eqz v4, :cond_e

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;->getVp0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v1, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    sget-object v0, Lawp;->a:Lawp;

    invoke-virtual {v0, v1}, Lawp;->g(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v0

    div-double/2addr v0, v11

    sub-double v23, v2, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->J()Lcom/kwai/videoeditor/models/project/AssetsManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/AssetsManager;->h()[Ljava/util/ArrayList;

    move-result-object v12

    array-length v15, v12

    move v13, v6

    move v14, v13

    :goto_6
    if-ge v13, v15, :cond_b

    aget-object v1, v12, v13

    add-int/lit8 v25, v14, 0x1

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Track:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v14, v2, :cond_a

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_7
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v8, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    const-wide/16 v5, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    move-wide v3, v9

    move-object/from16 v27, v7

    move/from16 v7, v16

    move-object/from16 v28, v8

    move-object/from16 v8, v17

    invoke-static/range {v1 .. v8}, Lyud;->d(DDDILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager;->d:Lcom/kwai/videoeditor/models/project/AssetsManager$b;

    invoke-virtual {v2, v14}, Lcom/kwai/videoeditor/models/project/AssetsManager$b;->a(I)Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    move-result-object v3

    const-wide/16 v6, 0x0

    move-object v2, v1

    move-object/from16 v4, v28

    move-object/from16 v5, v27

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;-><init>(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/TimeRange;D)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v19, v12

    move v8, v13

    move v1, v15

    move v15, v14

    move-object v14, v11

    goto/16 :goto_a

    :cond_6
    invoke-virtual/range {v27 .. v27}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v1

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    move v8, v13

    move v6, v14

    move-wide v13, v1

    move v1, v15

    move-wide/from16 v15, v21

    invoke-static/range {v13 .. v20}, Lyud;->b(DDDILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;->getVp0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual/range {v28 .. v28}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;->getVp0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v2, v3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    move-object v7, v11

    move-object/from16 v19, v12

    move-wide v11, v2

    move-wide/from16 v13, v23

    invoke-static/range {v11 .. v18}, Lyud;->m(DDDILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-wide/from16 v2, v21

    goto :goto_8

    :cond_7
    move-wide v2, v9

    :goto_8
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    goto :goto_9

    :cond_8
    move-object v7, v11

    move-object/from16 v19, v12

    move-wide v2, v9

    :goto_9
    move-object/from16 v5, v27

    invoke-virtual {v5, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    new-instance v11, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;

    sget-object v2, Lcom/kwai/videoeditor/models/project/AssetsManager;->d:Lcom/kwai/videoeditor/models/project/AssetsManager$b;

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/models/project/AssetsManager$b;->a(I)Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    move-result-object v3

    const-wide/16 v12, 0x0

    move-object v2, v11

    move-object/from16 v4, v28

    move v15, v6

    move-object v14, v7

    move-wide v6, v12

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;-><init>(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/TimeRange;D)V

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_9
    move v15, v6

    move-object v14, v11

    move-object/from16 v19, v12

    :goto_a
    move v13, v8

    move-object v11, v14

    move v14, v15

    move-object/from16 v12, v19

    move v15, v1

    goto/16 :goto_7

    :cond_a
    move-object v14, v11

    move-object/from16 v19, v12

    move v8, v13

    move v1, v15

    add-int/lit8 v13, v8, 0x1

    move v15, v1

    move-object v11, v14

    move-object/from16 v12, v19

    move/from16 v14, v25

    goto/16 :goto_6

    :cond_b
    move-object v14, v11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;->getAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;->getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    move-result-object v1

    move-object/from16 v13, p1

    invoke-static {v13, v2, v1}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelperKt;->deleteAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)V

    goto :goto_b

    :cond_c
    move-object/from16 v13, p1

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;->getAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;->getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;->getRealRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;->getRealRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelperKt;->splitAndDeleteAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;DLcom/kwai/videoeditor/models/project/TimeRange;)V

    goto :goto_c

    :cond_d
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void

    :cond_e
    move-object/from16 v13, p1

    goto/16 :goto_3

    :cond_f
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    move-object/from16 v13, p1

    goto/16 :goto_0

    :cond_11
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final deleteHighlightEffectsData(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffects;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffects;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffects;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;->getAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;->getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    move-result-object v1

    invoke-static {p1, v2, v1}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelperKt;->deleteAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final doAssetAdapter(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;->getMaterialInfoData()Ljava/util/List;

    move-result-object v2

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "originSegmentList.size : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;->getOriginSegmentList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",  adaptData.materialInfoData.size: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;->getMaterialInfoData()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AssetAdapterHelper"

    invoke-virtual {v3, v5, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;->getOriginSegmentList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;->getMaterialInfoData()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "get topN: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;->getOriginSegmentList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper;->getTopNOriginSegmentList(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper;->currentTopNOriginSegmentList:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/project/jb;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    move-object v8, v10

    :cond_2
    check-cast v8, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;

    if-eqz v8, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_3

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;

    invoke-virtual {v0, v8, v9}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper;->buildClipRange(Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;->getMediaData()Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MediaData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MediaData;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;->getMediaData()Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MediaData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MediaData;->getDuration()J

    move-result-wide v10

    long-to-double v10, v10

    const/16 v8, 0x3e8

    int-to-double v12, v8

    div-double/2addr v10, v12

    invoke-virtual {v7, v10, v11}, Lcom/kwai/videoeditor/models/project/jb;->setDuration(D)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;->getMediaData()Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MediaData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MediaData;->getMWidth()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/models/project/jb;->o3(I)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;->getMediaData()Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MediaData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MediaData;->getMHeight()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/models/project/jb;->n3(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    :cond_5
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_8

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Z(Lcom/kwai/videoeditor/models/editors/VideoEditor;JZZILjava/lang/Object;)V

    goto :goto_2

    :cond_8
    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x6

    const/16 v21, 0x0

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v21}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    :cond_9
    move-object/from16 v2, p1

    move-object/from16 v3, p3

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper;->clipToMaxMainTrackDuration(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;)V

    if-eqz v8, :cond_d

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setPath(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setPath(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2, v8}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->setReplaceableAssets(Ljava/util/List;)V

    :cond_d
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v1

    move-object/from16 v3, p2

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setDuration(D)V

    return-void
.end method

.method public final getCurrentTopNOriginSegmentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper;->currentTopNOriginSegmentList:Ljava/util/List;

    return-object v0
.end method

.method public final getHighlightEffectsData(Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffects;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;->getMaterialInfoData()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;->getVp0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;->getGame_detect_timestamp()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;->getGame_detect_timestamp()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    long-to-double v7, v7

    const-wide v13, 0x408f400000000000L    # 1000.0

    div-double/2addr v7, v13

    move-object v4, v9

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/models/project/y7;->H(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v3

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/n9;->J()Lcom/kwai/videoeditor/models/project/AssetsManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/AssetsManager;->h()[Ljava/util/ArrayList;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    if-ge v7, v6, :cond_2

    aget-object v13, v5, v7

    add-int/lit8 v14, v8, 0x1

    sget-object v15, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Track:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eq v8, v15, :cond_1

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-static {v15, v9}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v19

    move-object/from16 p1, v5

    new-instance v5, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v16

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    sub-double v9, v16, v20

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v16

    move-object/from16 v25, v13

    move/from16 v24, v14

    add-double v13, v16, v20

    invoke-direct {v5, v9, v10, v13, v14}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v9

    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    cmpg-double v9, v9, v13

    if-gtz v9, :cond_0

    invoke-virtual {v5, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->contain(D)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;

    sget-object v9, Lcom/kwai/videoeditor/models/project/AssetsManager;->d:Lcom/kwai/videoeditor/models/project/AssetsManager$b;

    invoke-virtual {v9, v8}, Lcom/kwai/videoeditor/models/project/AssetsManager$b;->a(I)Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    move-result-object v17

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v9

    sub-double v20, v9, v3

    move-object/from16 v16, v5

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v21}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;-><init>(Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/TimeRange;D)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v5, p1

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    move/from16 v14, v24

    move-object/from16 v13, v25

    goto :goto_2

    :cond_1
    move-object/from16 p1, v5

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move/from16 v24, v14

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, p1

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    move/from16 v8, v24

    goto/16 :goto_1

    :cond_2
    move-object/from16 v22, v9

    move-object/from16 v23, v10

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3

    new-instance v3, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffects;

    invoke-direct {v3, v12}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffects;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x7b2c

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\u4e2a\u9ad8\u5149\u70b9\uff0c\u8bc6\u522b\u4e0d\u5230\u9ad8\u5149\u7279\u6548\uff0c\u9700\u8981\u548c\u8bbe\u8ba1\u5e08\u914d\u5408\u8c03\u8bd5"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AssetAdapterHelper"

    invoke-virtual {v3, v5, v4}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object/from16 v9, v22

    move-object/from16 v10, v23

    goto/16 :goto_0

    :cond_4
    return-object v0
.end method

.method public final getMaxDuration(Ljava/util/List;)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;",
            ">;)D"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$HighlightEffectData;->getRealRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final getTopNOriginSegmentList(Ljava/util/List;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;",
            ">;"
        }
    .end annotation

    if-lez p2, :cond_1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$getTopNOriginSegmentList$$inlined$sortByDescending$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$getTopNOriginSegmentList$$inlined$sortByDescending$1;-><init>()V

    invoke-static {p1, v0}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$getTopNOriginSegmentList$$inlined$sortedBy$1;

    invoke-direct {p2}, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$getTopNOriginSegmentList$$inlined$sortedBy$1;-><init>()V

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final setCurrentTopNOriginSegmentList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper;->currentTopNOriginSegmentList:Ljava/util/List;

    return-void
.end method
