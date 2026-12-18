.class public Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVEditor.kt\ncom/kwai/videoeditor/models/project/textToVideo/TTVEditor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Exts.kt\ncom/kwai/videoeditor/models/utils/ExtsKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 6 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,768:1\n1863#2,2:769\n1863#2,2:771\n295#2,2:773\n295#2,2:775\n1863#2,2:778\n2953#2:780\n2853#2,3:781\n2856#2,6:785\n1734#2,3:799\n1557#2:803\n1628#2,3:804\n2642#2:818\n1557#2:822\n1628#2,3:823\n1863#2,2:826\n295#2,2:828\n360#2,7:830\n1872#2,3:837\n360#2,7:840\n295#2,2:847\n295#2,2:849\n1#3:777\n1#3:784\n1#3:819\n16#4:791\n4#4,2:792\n6#4:798\n7#4:802\n8#4,11:807\n11165#5:794\n11500#5,3:795\n1317#6,2:820\n*S KotlinDebug\n*F\n+ 1 TTVEditor.kt\ncom/kwai/videoeditor/models/project/textToVideo/TTVEditor\n*L\n95#1:769,2\n149#1:771,2\n176#1:773,2\n180#1:775,2\n242#1:778,2\n393#1:780\n393#1:781,3\n393#1:785,6\n395#1:799,3\n395#1:803\n395#1:804,3\n409#1:818\n422#1:822\n422#1:823,3\n488#1:826,2\n538#1:828,2\n656#1:830,7\n682#1:837,3\n572#1:840,7\n585#1:847,2\n619#1:849,2\n393#1:784\n409#1:819\n395#1:791\n395#1:792,2\n395#1:798\n395#1:802\n395#1:807,11\n395#1:794\n395#1:795,3\n412#1:820,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "TTVEditor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRACK_ASSET_POSITIONING_FIT:I = 0x1


# instance fields
.field public listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->Companion:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "ttvDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    return-void
.end method

.method public static synthetic a(JLcom/kwai/videoeditor/proto/kn/TTVSubtitle;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->deleteGlobalSubtitle$lambda$41$lambda$40(JLcom/kwai/videoeditor/proto/kn/TTVSubtitle;)Z

    move-result p0

    return p0
.end method

.method public static synthetic addGlobalSubtitle$default(Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;Ljava/lang/String;ILjava/lang/Object;)J
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->addGlobalSubtitle(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: addGlobalSubtitle"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic b(DLcom/kwai/videoeditor/proto/kn/TTVSegment;)D
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->cycleSegs$lambda$20(DLcom/kwai/videoeditor/proto/kn/TTVSegment;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic c(Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Lnmo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->cycleSegs$lambda$22(Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Lnmo;

    move-result-object p0

    return-object p0
.end method

.method public static final cycleSegs$lambda$20(DLcom/kwai/videoeditor/proto/kn/TTVSegment;)D
    .locals 5

    const-string v0, "seg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getTrackAssetDuration(Ljava/lang/String;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpl-double v3, v3, v1

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v2

    sub-double v1, v0, v2

    :cond_3
    :goto_2
    add-double/2addr p0, v1

    return-wide p0
.end method

.method public static final cycleSegs$lambda$21(DLkotlin/Pair;)Z
    .locals 2

    const-string v0, "<destruct>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    cmpg-double p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final cycleSegs$lambda$22(Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Lnmo;
    .locals 4

    const-string v0, "<destruct>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lsmo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lnmo;

    move-result-object p0

    return-object p0
.end method

.method public static final cycleSegs$lambda$25(DLnmo;)Lcom/kwai/videoeditor/proto/kn/TTVSegment;
    .locals 7

    const-string v0, "<destruct>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lnmo;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2}, Lnmo;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p2}, Lnmo;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    cmpl-double v4, v2, p0

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    move-wide p0, v2

    :goto_0
    sub-double v2, p0, v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->clone()Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setId(J)V

    invoke-virtual {v4, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setDuration(D)V

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutStart(D)V

    invoke-virtual {v4, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    invoke-virtual {v4, v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    invoke-virtual {v4, p0, p1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setId(J)V

    :cond_2
    return-object p2
.end method

.method public static synthetic d(DLnmo;)Lcom/kwai/videoeditor/proto/kn/TTVSegment;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->cycleSegs$lambda$25(DLnmo;)Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object p0

    return-object p0
.end method

.method public static final deleteGlobalSubtitle$lambda$41$lambda$40(JLcom/kwai/videoeditor/proto/kn/TTVSubtitle;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic e(Lkotlin/Pair;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateParagraphs$lambda$44(Lkotlin/Pair;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Ljava/util/List;Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdate;)Lkotlin/Pair;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateParagraphs$lambda$43(Ljava/util/List;Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdate;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(DLkotlin/Pair;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->cycleSegs$lambda$21(DLkotlin/Pair;)Z

    move-result p0

    return p0
.end method

.method public static synthetic getListener$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTtvDraft$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic h(Ljava/util/List;Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;Lkotlin/Pair;)Lkotlin/Pair;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateParagraphs$lambda$51(Ljava/util/List;Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic replaceMusic$default(Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;ILcom/kwai/videoeditor/proto/kn/TTVMusic;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->replaceMusic(ILcom/kwai/videoeditor/proto/kn/TTVMusic;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: replaceMusic"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic replaceVideo$default(Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;ILjava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;ZLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 13

    move/from16 v0, p10

    if-nez p11, :cond_4

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object/from16 v9, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move v12, v0

    goto :goto_3

    :cond_3
    move/from16 v12, p9

    :goto_3
    move-object v3, p0

    move v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    invoke-virtual/range {v3 .. v12}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->replaceVideo(ILjava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;ZLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;Ljava/lang/String;Z)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: replaceVideo"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic updateGlobalSubtitleTransform$default(Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;JLcom/kwai/videoeditor/proto/kn/AssetTransform;ZILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateGlobalSubtitleTransform(JLcom/kwai/videoeditor/proto/kn/AssetTransform;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateGlobalSubtitleTransform"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic updateMusicClipRange$default(Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;ILcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateMusicClipRange(ILcom/kwai/videoeditor/models/project/TimeRange;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateMusicClipRange"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic updateMusicVolume$default(Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;IDILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateMusicVolume(ID)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateMusicVolume"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final updateParagraphs$lambda$43(Ljava/util/List;Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdate;)Lkotlin/Pair;
    .locals 7

    const-string v0, "update"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdate;->getId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-ltz v3, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdate;->getId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_2

    :cond_0
    move v2, v0

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getRenderId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdate;->getRenderId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, -0x1

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final updateParagraphs$lambda$44(Lkotlin/Pair;)Z
    .locals 1

    const-string v0, "<destruct>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final updateParagraphs$lambda$51(Ljava/util/List;Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;Lkotlin/Pair;)Lkotlin/Pair;
    .locals 21

    move-object/from16 v0, p1

    const-string v1, "<destruct>"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdate;

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdate;->getStatus()Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setStatus(Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;)V

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdate;->getStatus()Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "3"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getSegmentHistory()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v6

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getSegmentHistory()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;

    sget-object v6, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;->getMediaPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v7

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;->getMediaPath()Ljava/lang/String;

    move-result-object v7

    :cond_3
    if-eqz v7, :cond_17

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setPath(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setType(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdate;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_6

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_17

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdate;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setPath(Ljava/lang/String;)V

    :cond_7
    sget-object v4, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdate;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setType(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdate;->getResourceId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setResourceId(Ljava/lang/String;)V

    :cond_9
    iget-object v4, v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v0, v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTaskVersion()I

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setAigcType(Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;)V

    :cond_a
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdate;->getPath()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3df

    const/16 v20, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v20}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setGenVideoParameter(Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdate;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->setImagePath(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v4

    if-eqz v4, :cond_d

    const-string v5, "1"

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setType(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setResourceId(Ljava/lang/String;)V

    :cond_e
    iget-object v1, v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTaskVersion()I

    move-result v1

    if-nez v1, :cond_f

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setAigcType(Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;)V

    :cond_f
    sget-object v1, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;

    iget-object v0, v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v1, v0, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;->alignTimeWhenVideoDurationChange(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/proto/kn/TTVSegment;)V

    :cond_10
    :goto_2
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getStatus()Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;

    move-result-object v0

    goto :goto_3

    :cond_11
    move-object v0, v7

    :goto_3
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$SUCCESS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$SUCCESS;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getSegmentHistory()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;->getMediaPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    move-object v7, v4

    :cond_13
    if-nez v7, :cond_17

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getSegmentHistory()Ljava/util/List;

    move-result-object v1

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getPrompt()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_15

    :cond_14
    const-string v4, ""

    :cond_15
    move-object v6, v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getDuration()D

    move-result-wide v7

    goto :goto_4

    :cond_16
    const-wide/16 v7, 0x0

    :goto_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/4 v12, 0x0

    move-object v4, v13

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;-><init>(Ljava/lang/String;Ljava/lang/String;DLcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v13}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setSegmentHistory(Ljava/util/List;)V

    :cond_17
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic updateSubtitleTransform$default(Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;Lcom/kwai/videoeditor/proto/kn/AssetTransform;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateSubtitleTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateSubtitleTransform"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic updateTTSVolume$default(Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;IDILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateTTSVolume(ID)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateTTSVolume"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic updateTimeInfo$default(Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;Lcom/kwai/videoeditor/proto/kn/TTVAsset;Lcom/kwai/videoeditor/proto/kn/TTVAsset;ZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateTimeInfo(Lcom/kwai/videoeditor/proto/kn/TTVAsset;Lcom/kwai/videoeditor/proto/kn/TTVAsset;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateTimeInfo"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final addGlobalSubtitle(Ljava/lang/String;)J
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->clone()Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setId(J)V

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getDuration()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setDuration(D)V

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutStart(D)V

    iget-object v4, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getDuration()D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getDuration()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setText(Ljava/lang/String;)V

    sget-object p1, Lyrp;->a:Lyrp;

    invoke-virtual {p1}, Lyrp;->A()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getGlobalSubtitles()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setGlobalSubtitles(Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {p1, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_1
    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final changeSubtitleStyle(ILjava/lang/String;Z)V
    .locals 19
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "flowerWordPath"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getGlobalSubtitles()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    move/from16 v4, p1

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setFlowerWordId(I)V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setFlowerWordPath(Ljava/lang/String;)V

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move-object v5, v12

    move/from16 v6, p3

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v12}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setFlowerWordVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/16 v18, 0x0

    move/from16 v14, p3

    invoke-static/range {v13 .. v18}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_1
    return-void
.end method

.method public final changeTtsTimeInfo(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/List;)V
    .locals 16
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    const-string v0, "timeInfoDraft"

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newTtsPaths"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v9, "TTVEditor"

    const-string v1, "changeTtsTimeInfo start"

    invoke-virtual {v0, v9, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v10, 0x0

    move v1, v10

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, v6, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getResourceType()Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

    move-result-object v2

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TrackResourceType$TTV_MMU;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TrackResourceType$TTV_MMU;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v6, v4, v3, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateTimeInfo(Lcom/kwai/videoeditor/proto/kn/TTVAsset;Lcom/kwai/videoeditor/proto/kn/TTVAsset;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v6, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v11, ""

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v10

    :goto_1
    if-ge v13, v12, :cond_5

    iget-object v0, v6, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateTimeInfo$default(Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;Lcom/kwai/videoeditor/proto/kn/TTVAsset;Lcom/kwai/videoeditor/proto/kn/TTVAsset;ZILjava/lang/Object;)V

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getFileKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setFileKey(Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_1

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setPath(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setPath(Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v10

    :goto_3
    if-ge v1, v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setPath(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setPath(Ljava/lang/String;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    iget-object v0, v6, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setTtsList(Ljava/util/List;)V

    :cond_5
    iget-object v0, v6, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    :goto_5
    if-ge v10, v7, :cond_6

    iget-object v0, v6, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateTimeInfo$default(Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;Lcom/kwai/videoeditor/proto/kn/TTVAsset;Lcom/kwai/videoeditor/proto/kn/TTVAsset;ZILjava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_6
    iget-object v0, v6, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setTtsInfo(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    iget-object v0, v6, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getDuration()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setDuration(D)V

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "changeTtsTimeInfo end"

    invoke-virtual {v0, v9, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz v1, :cond_7

    iget-object v2, v6, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_7
    const-string v1, "changeTtsTimeInfo notify update"

    invoke-virtual {v0, v9, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final clearAutoPackage()V
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setAutoPackage(Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_0
    return-void
.end method

.method public final clearMusic()V
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setBgmList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_0
    return-void
.end method

.method public final clearTts()V
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setTtsList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setSpeakerId(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setTtsInfo(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_0
    return-void
.end method

.method public final cycleSegs(DD)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/util/h0;->c(Ljava/util/List;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/models/project/textToVideo/g;->a:Lcom/kwai/videoeditor/models/project/textToVideo/g;

    invoke-static {v1, p1, p2}, Lkotlin/sequences/SequencesKt___SequencesKt;->Q(Lkotlin/sequences/Sequence;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->f0(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance p2, Lwgm;

    invoke-direct {p2, p3, p4}, Lwgm;-><init>(D)V

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt___SequencesKt;->V(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/models/project/textToVideo/f;->a:Lcom/kwai/videoeditor/models/project/textToVideo/f;

    invoke-static {p1, v1, p2}, Lkotlin/sequences/SequencesKt___SequencesKt;->e0(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance p2, Lvgm;

    invoke-direct {p2, p3, p4}, Lvgm;-><init>(D)V

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->W0(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setSegmentList(Ljava/util/List;)V

    return-void
.end method

.method public final deleteGlobalSubtitle(J)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getGlobalSubtitles()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lxgm;

    invoke-direct {v1, p1, p2}, Lxgm;-><init>(J)V

    invoke-static {v0, v1}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setGlobalSubtitles(Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_0
    return-void
.end method

.method public final getListener()Lcom/kwai/videoeditor/models/project/textToVideo/Listener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    return-object v0
.end method

.method public final getParagraphDuration(I)D
    .locals 10
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v8

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v8, v6

    if-nez v6, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v6, v4

    :goto_1
    if-eqz v6, :cond_0

    goto :goto_2

    :cond_3
    move-object v2, v5

    :goto_2
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v5

    :goto_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v8

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v8, v6

    if-nez v6, :cond_7

    move v6, v3

    goto :goto_5

    :cond_7
    :goto_4
    move v6, v4

    :goto_5
    if-eqz v6, :cond_5

    goto :goto_6

    :cond_8
    move-object v2, v5

    :goto_6
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :cond_9
    if-eqz v1, :cond_a

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v2, v0

    goto :goto_7

    :cond_a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutEnd()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutStart()D

    move-result-wide v2

    sub-double v2, v0, v2

    goto :goto_7

    :cond_b
    const-wide/16 v2, 0x0

    :goto_7
    return-wide v2
.end method

.method public final getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    return-object v0
.end method

.method public final replaceMusic(ILcom/kwai/videoeditor/proto/kn/TTVMusic;)V
    .locals 3
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TTVMusic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "music"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getBgmList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getBgmList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVMusic;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->getVolume()D

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->setVolume(D)V

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setBgmList(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-static {p2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setBgmList(Ljava/util/List;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_1
    return-void
.end method

.method public final replaceVideo(ILjava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;ZLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;Ljava/lang/String;Z)V
    .locals 15
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/CropOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p2

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    const-string v4, "path"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "clipRange"

    move-object/from16 v5, p3

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "resId"

    move-object/from16 v6, p5

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    iget-object v7, v4, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v7

    move/from16 v8, p1

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setPath(Ljava/lang/String;)V

    sget-object v8, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v8

    goto :goto_0

    :cond_0
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    :goto_0
    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v9}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setDuration(D)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutStart(D)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move-object v8, v5

    move/from16 v9, p4

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    if-eqz v2, :cond_1

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setStatus(Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setResourceId(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TrackResourceType$LOCAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TrackResourceType$LOCAL;

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setResourceType(Lcom/kwai/videoeditor/proto/kn/TrackResourceType;)V

    if-eqz v1, :cond_3

    invoke-virtual {v7, v1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    :cond_3
    move/from16 v0, p9

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setEmpty(Z)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    move-object/from16 v5, p5

    move/from16 v6, p4

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    return-void
.end method

.method public final replaceVideo(Ljava/util/List;)V
    .locals 29
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v12, p0

    const-string v0, "requests"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;

    iget-object v0, v12, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;->getIndex()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setFileKey(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;->getIndex()I

    move-result v1

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;->isVip()Z

    move-result v4

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;->getResId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;->getCropOption()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;->isEmpty()Z

    move-result v9

    const/16 v10, 0xc0

    const/4 v11, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->replaceVideo$default(Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;ILjava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;ZLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;->getPath()Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x3df

    const/16 v28, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v28}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setGenVideoParameter(Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;)V

    goto/16 :goto_0

    :cond_1
    iget-object v0, v12, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz v0, :cond_2

    iget-object v1, v12, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_2
    return-void
.end method

.method public final resetCropOptions(II)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p2, v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->path(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v2, v4, v3, v5, v3}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v4

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->path(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6, v3, v5, v3}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;

    new-instance v5, Lcom/kwai/videoeditor/util/SizeI;

    invoke-direct {v5, v4, v2}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    invoke-virtual {v3, v5, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;->createDefaultCropOptions(Lcom/kwai/videoeditor/util/SizeI;I)Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setBackground(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVBackground;Z)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TTVBackground;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "bgMaterialId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttvBackground"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setBackground(Lcom/kwai/videoeditor/proto/kn/TTVBackground;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v1, p1

    move v2, p3

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_0
    return-void
.end method

.method public final setListener(Lcom/kwai/videoeditor/models/project/textToVideo/Listener;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/project/textToVideo/Listener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    return-void
.end method

.method public final setRatioConfig(II)V
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getResolutionType()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getPositionMethod()I

    move-result v0

    if-eq v0, p2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->resetCropOptions(II)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setResolutionType(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result v0

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setPositionMethod(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setPositionMethod(I)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_3
    return-void
.end method

.method public final setResolutionType(I)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "\u4f7f\u7528setRatioConfig()"
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getResolutionType()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getPositionMethod()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->resetCropOptions(II)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setResolutionType(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_1
    return-void
.end method

.method public final setTtvDraft(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    return-void
.end method

.method public final toggleSegmentMute(I)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->isMute()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setMute(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_0
    return-void
.end method

.method public final update(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "draft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getResolutionType()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setResolutionType(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getPositionMethod()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setPositionMethod(I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_0
    return-void
.end method

.method public final updateAllTTSVolume(D)V
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-virtual {v1, p1, p2}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->setVolume(D)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_1
    return-void
.end method

.method public final updateAudioAndSubtitle(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Ljava/util/List;)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getVolume()D

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :goto_0
    iget-object v3, v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setTtsInfo(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    iget-object v15, v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v4, 0x9

    move-object/from16 v5, p2

    invoke-static {v5, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    const/4 v12, 0x1

    if-nez v4, :cond_1

    invoke-static {v3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    add-int/2addr v4, v12

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    add-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v3, v6

    :goto_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/Iterable;

    const/4 v11, 0x0

    aput-object v3, v6, v11

    aput-object v4, v6, v12

    const/4 v10, 0x2

    aput-object p3, v6, v10

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v11

    :goto_3
    if-ge v3, v5, :cond_3

    aget-object v4, v6, v3

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    move v3, v12

    goto :goto_5

    :cond_5
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_6

    move v3, v11

    :goto_5
    const/16 v4, 0xa

    if-eqz v3, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v9, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Iterator;

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Ljava/lang/String;

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    move-object v7, v4

    check-cast v7, Lkotlin/Pair;

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    new-instance v17, Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-object/from16 v21, v17

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v22

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0xfe

    const/16 v38, 0x0

    invoke-direct/range {v21 .. v38}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;-><init>(JDDDDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1f0

    const/16 v27, 0x0

    const-string v18, "2"

    const-string v19, ""

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v27}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVAsset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getText()Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x70

    move-object/from16 p1, v3

    move-object/from16 v39, v6

    move-object/from16 v40, v7

    move-wide v6, v1

    move-object/from16 v41, v8

    move-object/from16 v23, v9

    move-wide/from16 v8, v16

    move/from16 v10, v18

    move/from16 v16, v11

    move-object/from16 v11, v19

    move/from16 v17, v12

    move-object/from16 v12, v20

    move/from16 v13, v21

    move-object/from16 v14, v22

    invoke-direct/range {v3 .. v14}, Lcom/kwai/videoeditor/proto/kn/TTVTts;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVMedia;Ljava/lang/String;DDZLcom/kwai/videoeditor/proto/kn/TTVTtsStatus;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lkotlin/Triple;

    move-object/from16 v6, p1

    move-object/from16 v5, v39

    move-object/from16 v4, v40

    invoke-direct {v3, v4, v5, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v41

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v8, v5

    move/from16 v11, v16

    move/from16 v12, v17

    move-object/from16 v9, v23

    const/4 v10, 0x2

    const-wide/16 v13, 0x0

    goto/16 :goto_4

    :cond_8
    move-object v5, v8

    move/from16 v16, v11

    move/from16 v17, v12

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Triple;

    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    sub-double v11, v9, v7

    const/4 v3, 0x2

    new-array v13, v3, [Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v6

    aput-object v6, v13, v16

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v2

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    :goto_7
    aput-object v2, v13, v17

    invoke-static {v13}, Lkotlin/sequences/SequencesKt__SequencesKt;->l([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    if-eqz v6, :cond_b

    invoke-virtual {v6, v11, v12}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setDuration(D)V

    const-wide/16 v13, 0x0

    invoke-virtual {v6, v13, v14}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutStart(D)V

    invoke-virtual {v6, v11, v12}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    invoke-virtual {v6, v9, v10}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    goto :goto_8

    :cond_b
    const-wide/16 v13, 0x0

    goto :goto_8

    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Triple;

    invoke-virtual {v3}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setTtsList(Ljava/util/List;)V

    return-void
.end method

.method public final updateAutoPackage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    move-object v0, p0

    move-object v2, p1

    const-string v1, "id"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "name"

    move-object/from16 v4, p2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "path"

    move-object/from16 v3, p3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "autoPkgProject"

    move-object/from16 v11, p4

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getAutoPackage()Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v12, v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v5

    invoke-static/range {p4 .. p4}, Lgf1;->a(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v1, v13

    move-object v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLcom/kwai/videoeditor/proto/kn/AutoPackageModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setAutoPackage(Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getTrackAssets()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lgf1;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    rem-int/2addr v3, v6

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setTransitionParam(Lcom/kwai/videoeditor/proto/kn/TransitionParam;)V

    move v3, v5

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;

    iget-object v2, v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;->alignSegmentTimeWhenApplyAutoPackage(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    sget-object v6, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;

    iget-object v7, v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v6, v7, v5}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;->getSegmentRealDuration(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/proto/kn/TTVSegment;)D

    move-result-wide v5

    add-double/2addr v3, v5

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setDuration(D)V

    :cond_5
    iget-object v1, v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz v1, :cond_6

    iget-object v2, v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_6
    return-void
.end method

.method public final updateCover(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cover"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setCover(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_0
    return-void
.end method

.method public final updateGlobalSubtitle(JLjava/lang/String;Z)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getGlobalSubtitles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-static {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1, p3}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setText(Ljava/lang/String;)V

    if-eqz p4, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_4
    return-void
.end method

.method public final updateGlobalSubtitleTransform(JLcom/kwai/videoeditor/proto/kn/AssetTransform;Z)V
    .locals 4
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "transform"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getGlobalSubtitles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-static {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1, p3}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    if-eqz p4, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_4
    return-void
.end method

.method public final updateMusicClipRange(ILcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 3
    .param p2    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "clipRange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getBgmList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getBgmList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVMusic;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutStart(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_1
    return-void
.end method

.method public final updateMusicVolume(ID)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getBgmList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getBgmList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVMusic;

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->setVolume(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_1
    return-void
.end method

.method public final updateParagraph(JLcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;Ljava/lang/String;)Lkotlin/Pair;
    .locals 7
    .param p3    # Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/TTVSegment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "status"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v5

    cmp-long v3, v5, p1

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_2
    if-gez v2, :cond_3

    const/4 p1, 0x0

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setStatus(Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;)V

    :cond_4
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_5

    move v1, v4

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2, p4}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setPath(Ljava/lang/String;)V

    :cond_6
    iget-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz p2, :cond_7

    iget-object p3, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {p2, p3}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final updateParagraphForHM(JLcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;Ljava/lang/String;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "status"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateParagraph(JLcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;Ljava/lang/String;)Lkotlin/Pair;

    return-void
.end method

.method public final updateParagraphs(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdate;",
            ">;)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/TTVSegment;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "updates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v1, Lygm;

    invoke-direct {v1, v0}, Lygm;-><init>(Ljava/util/List;)V

    invoke-static {p1, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/models/project/textToVideo/e;->a:Lcom/kwai/videoeditor/models/project/textToVideo/e;

    invoke-static {p1, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->u(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v1, Lzgm;

    invoke-direct {v1, v0, p0}, Lzgm;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;)V

    invoke-static {p1, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->Y(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    sget-object v5, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;

    iget-object v6, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v5, v6, v4}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;->getSegmentRealDuration(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/proto/kn/TTVSegment;)D

    move-result-wide v4

    add-double/2addr v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setDuration(D)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_2
    return-object p1
.end method

.method public final updateParagraphsForHM(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdate;",
            ">;)V"
        }
    .end annotation

    const-string v0, "updates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateParagraphs(Ljava/util/List;)Ljava/util/List;

    return-void
.end method

.method public final updateSubtitleTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;Z)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "transform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_1
    return-void
.end method

.method public final updateTTS(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ttsInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "durations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsPaths"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_MIX_CUT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_MIX_CUT;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateTTSNoAlign(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateTTSWithAlign(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public final updateTTSNoAlign(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateAudioAndSubtitle(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Ljava/util/List;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->k1(Ljava/lang/Iterable;)D

    move-result-wide p1

    iget-object p3, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v7

    sub-double/2addr v5, v7

    goto :goto_1

    :cond_0
    move-wide v5, v0

    :goto_1
    add-double/2addr v2, v5

    goto :goto_0

    :cond_1
    cmpg-double p3, v2, p1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez p3, :cond_2

    move p3, v4

    goto :goto_2

    :cond_2
    move p3, v5

    :goto_2
    if-eqz p3, :cond_3

    return-void

    :cond_3
    iget-object p3, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    return-void

    :cond_4
    iget-object v6, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v6, p1, p2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setDuration(D)V

    cmpl-double v6, v2, p1

    if-lez v6, :cond_b

    sub-double/2addr v2, p1

    :goto_3
    cmpl-double p1, v2, v0

    if-lez p1, :cond_9

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    if-nez p1, :cond_5

    return-void

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v6

    sub-double/2addr v4, v6

    goto :goto_4

    :cond_6
    move-wide v4, v0

    :goto_4
    cmpl-double p2, v4, v2

    if-lez p2, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutEnd()D

    move-result-wide v4

    sub-double/2addr v4, v2

    invoke-virtual {p1, v4, v5}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v4

    sub-double/2addr v4, v2

    invoke-virtual {p1, v4, v5}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getDuration()D

    move-result-wide v4

    sub-double/2addr v4, v2

    invoke-virtual {p1, v4, v5}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setDuration(D)V

    :cond_7
    move-wide v2, v0

    goto :goto_3

    :cond_8
    invoke-static {p3}, Lfh3;->S(Ljava/util/List;)Ljava/lang/Object;

    sub-double/2addr v2, v4

    goto :goto_3

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setSegmentList(Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz p1, :cond_a

    iget-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_a
    return-void

    :cond_b
    iget-object p3, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    if-nez p3, :cond_c

    return-void

    :cond_c
    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getPath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    goto/16 :goto_9

    :cond_d
    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v10

    sub-double/2addr v8, v10

    goto :goto_5

    :cond_e
    move-wide v8, v0

    :goto_5
    sget-object v7, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getTrackAssetDuration(Ljava/lang/String;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    cmpl-double v7, v10, v0

    if-lez v7, :cond_f

    goto :goto_6

    :cond_f
    move v4, v5

    :goto_6
    if-eqz v4, :cond_10

    goto :goto_7

    :cond_10
    const/4 v6, 0x0

    :goto_7
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_8

    :cond_11
    move-wide v4, v8

    :goto_8
    sub-double v2, p1, v2

    sub-double v6, v4, v8

    cmpl-double v10, v6, v2

    if-ltz v10, :cond_14

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutEnd()D

    move-result-wide p2

    add-double/2addr p2, v2

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide p2

    add-double/2addr p2, v2

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getDuration()D

    move-result-wide p2

    add-double/2addr p2, v2

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setDuration(D)V

    :cond_12
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz p1, :cond_13

    iget-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_13
    return-void

    :cond_14
    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object p3

    if-eqz p3, :cond_15

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object p3

    if-eqz p3, :cond_15

    invoke-virtual {p3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v10

    add-double/2addr v10, v6

    invoke-virtual {p3, v10, v11}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getDuration()D

    move-result-wide v10

    add-double/2addr v10, v6

    invoke-virtual {p3, v10, v11}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setDuration(D)V

    :cond_15
    sub-double/2addr v2, v4

    add-double/2addr v2, v8

    cmpl-double p3, v2, v0

    if-lez p3, :cond_16

    sub-double v0, p1, v2

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->cycleSegs(DD)V

    :cond_16
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz p1, :cond_17

    iget-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_17
    :goto_9
    return-void
.end method

.method public final updateTTSVolume(ID)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->setVolume(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_0
    return-void
.end method

.method public final updateTTSWithAlign(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateAudioAndSubtitle(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Ljava/util/List;)V

    sget-object p1, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;

    iget-object p3, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;->alignSegmentToTTSTime(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object p2

    const-wide/16 v0, 0x0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    sget-object v2, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v2, v3, p3}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;->getSegmentRealDuration(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/proto/kn/TTVSegment;)D

    move-result-wide v2

    add-double/2addr v0, v2

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->k1(Ljava/lang/Iterable;)D

    move-result-wide v0

    :cond_1
    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setDuration(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_2
    return-void
.end method

.method public final updateTimeInfo(Lcom/kwai/videoeditor/proto/kn/TTVAsset;Lcom/kwai/videoeditor/proto/kn/TTVAsset;Z)V
    .locals 2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getDuration()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setDuration(D)V

    if-nez p3, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutStart()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutStart(D)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutEnd()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    return-void
.end method

.method public final updateTtsSpeakerAdjustment(FFLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "emotion"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setPitch(F)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setSpeed(F)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setEmotion(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_3
    return-void
.end method

.method public final updateVHuman(Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanModelKt;->applyVHuman(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_0
    return-void
.end method

.method public final updateVHumanBg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "localPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setPath(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setFileKey(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_1
    return-void
.end method

.method public final updateVHumanStatus(Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getVirtualHuman()Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;->getStatus()Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;->setStatus(Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_2
    return-void
.end method

.method public final updateVHumanStatus(Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getVirtualHuman()Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;->getStatus()Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;->getAssetPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;->setStatus(Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus;)V

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;->setAssetPath(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_2
    return-void
.end method

.method public final updateVHumanTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "transform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getVirtualHuman()Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;->setTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->listener:Lcom/kwai/videoeditor/models/project/textToVideo/Listener;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/Listener;->onDraftUpdate(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    :cond_1
    return-void
.end method
