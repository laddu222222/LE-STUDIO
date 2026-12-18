.class public final Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils$ReportInfo;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVUtils.kt\ncom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,555:1\n295#2,2:556\n1863#2:558\n295#2,2:559\n295#2,2:561\n295#2,2:563\n774#2:565\n865#2,2:566\n1863#2,2:568\n774#2:570\n865#2,2:571\n1863#2:573\n1864#2:576\n774#2:577\n865#2:578\n295#2,2:579\n866#2:581\n1863#2:582\n1864#2:585\n774#2:586\n865#2,2:587\n1863#2,2:589\n774#2:591\n865#2,2:592\n1863#2:594\n1864#2:597\n774#2:598\n865#2:599\n295#2,2:600\n866#2:602\n1863#2:603\n1864#2:606\n1864#2:607\n1863#2:608\n295#2,2:609\n295#2,2:611\n774#2:613\n865#2,2:614\n1863#2:616\n1864#2:619\n774#2:620\n865#2,2:621\n1863#2:623\n1864#2:626\n1864#2:627\n295#2,2:628\n295#2,2:630\n774#2:632\n865#2,2:633\n1863#2,2:635\n774#2:637\n865#2:638\n295#2,2:639\n866#2:641\n1863#2:642\n1864#2:645\n295#2,2:646\n1863#2,2:648\n1863#2,2:650\n1863#2,2:652\n1863#2,2:654\n1317#3,2:574\n1317#3,2:583\n1317#3,2:595\n1317#3,2:604\n1317#3,2:617\n1317#3,2:624\n1317#3,2:643\n*S KotlinDebug\n*F\n+ 1 TTVUtils.kt\ncom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils\n*L\n42#1:556,2\n48#1:558\n55#1:559,2\n56#1:561,2\n64#1:563,2\n96#1:565\n96#1:566,2\n96#1:568,2\n102#1:570\n102#1:571,2\n104#1:573\n104#1:576\n115#1:577\n115#1:578\n116#1:579,2\n115#1:581\n118#1:582\n118#1:585\n140#1:586\n140#1:587,2\n140#1:589,2\n146#1:591\n146#1:592,2\n148#1:594\n148#1:597\n159#1:598\n159#1:599\n160#1:600,2\n159#1:602\n162#1:603\n162#1:606\n48#1:607\n185#1:608\n188#1:609,2\n189#1:611,2\n221#1:613\n221#1:614,2\n223#1:616\n223#1:619\n244#1:620\n244#1:621,2\n246#1:623\n246#1:626\n185#1:627\n272#1:628,2\n273#1:630,2\n308#1:632\n308#1:633,2\n308#1:635,2\n312#1:637\n312#1:638\n313#1:639,2\n312#1:641\n315#1:642\n315#1:645\n335#1:646,2\n343#1:648,2\n353#1:650,2\n371#1:652,2\n396#1:654,2\n105#1:574,2\n119#1:583,2\n149#1:595,2\n163#1:604,2\n224#1:617,2\n247#1:624,2\n316#1:643,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;->getReportInfo$lambda$51(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;->getReportInfo$lambda$56(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final getReportInfo$lambda$51(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getReportInfo$lambda$56(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final alignSegmentTimeWhenApplyAutoPackage(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V
    .locals 28
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "ttvDraft"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v5

    if-eqz v5, :cond_35

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_35

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_35

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v10, 0x1

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getId()J

    move-result-wide v12

    cmp-long v12, v12, v3

    if-nez v12, :cond_1

    move v12, v10

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    if-eqz v12, :cond_0

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    check-cast v8, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    if-nez v8, :cond_3

    return-void

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getId()J

    move-result-wide v12

    cmp-long v7, v12, v5

    if-nez v7, :cond_5

    move v7, v10

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_4

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    if-nez v4, :cond_7

    return-void

    :cond_7
    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v7

    goto :goto_5

    :cond_8
    const-wide/16 v7, 0x0

    :goto_5
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v3

    goto :goto_6

    :cond_9
    const-wide/16 v3, 0x0

    :goto_6
    sub-double v12, v3, v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v15

    sub-int/2addr v15, v10

    invoke-static {v14, v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v14

    goto :goto_7

    :cond_a
    move-wide v14, v7

    :goto_7
    sget-object v9, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v16

    const-string v17, ""

    if-eqz v16, :cond_c

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getPath()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_b

    goto :goto_8

    :cond_b
    move-object/from16 v11, v16

    goto :goto_9

    :cond_c
    :goto_8
    move-object/from16 v11, v17

    :goto_9
    invoke-virtual {v9, v11}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getPath()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_d

    goto :goto_a

    :cond_d
    move-object/from16 v17, v11

    :cond_e
    :goto_a
    invoke-static/range {v17 .. v17}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v17

    move-wide/from16 v10, v17

    goto :goto_b

    :cond_f
    const-wide/16 v10, 0x0

    :goto_b
    sget-object v5, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;

    invoke-virtual {v5, v0, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;->getPreAndCurrentTransitionTime(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    if-eqz v9, :cond_25

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v0

    move-object/from16 v21, v1

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_10
    sub-double v0, v10, v5

    cmpl-double v0, v0, v12

    if-lez v0, :cond_16

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v10, v11}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setDuration(D)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_11
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v0

    if-eqz v0, :cond_12

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutStart(D)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_12
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v10, v11}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_13
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v0

    if-eqz v0, :cond_14

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setVideoSpeed(D)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_14
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v14, v15}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_15
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v0

    if-eqz v0, :cond_1c

    add-double/2addr v10, v14

    invoke-virtual {v0, v10, v11}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_c

    :cond_16
    add-double/2addr v12, v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setDuration(D)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_17
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v0

    if-eqz v0, :cond_18

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutStart(D)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_18
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v10, v11}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_19
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v0

    if-eqz v0, :cond_1a

    const-wide v3, 0x3fb999999999999aL    # 0.1

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    div-double/2addr v10, v3

    invoke-virtual {v0, v10, v11}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setVideoSpeed(D)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1a
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v14, v15}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1b
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v0

    if-eqz v0, :cond_1c

    add-double/2addr v12, v14

    invoke-virtual {v0, v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1c
    :goto_c
    const/4 v0, 0x2

    int-to-double v3, v0

    div-double v19, v19, v3

    add-double v14, v14, v19

    sub-double/2addr v14, v7

    const-wide/16 v24, 0x0

    const-wide v26, 0x3f847ae147ae147bL    # 0.01

    move-wide/from16 v22, v14

    invoke-static/range {v22 .. v27}, Lyud;->e(DDD)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_e

    :cond_1e
    const/4 v4, 0x0

    :goto_e
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1f

    const/4 v4, 0x1

    goto :goto_f

    :cond_1f
    const/4 v4, 0x0

    :goto_f
    if-eqz v4, :cond_1d

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    const/4 v2, 0x2

    new-array v3, v2, [Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v1

    goto :goto_10

    :cond_22
    const/4 v1, 0x0

    :goto_10
    const/4 v2, 0x1

    aput-object v1, v3, v2

    invoke-static {v3}, Lkotlin/sequences/SequencesKt__SequencesKt;->l([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v3

    add-double/2addr v3, v14

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v3

    add-double/2addr v3, v14

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    goto :goto_11

    :cond_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_18

    :cond_25
    move-object/from16 v21, v1

    :cond_26
    const-wide/16 v0, 0x0

    cmpl-double v22, v5, v0

    if-lez v22, :cond_32

    if-eqz v9, :cond_27

    add-double/2addr v5, v12

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    goto :goto_12

    :cond_27
    add-double v0, v12, v5

    :goto_12
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3, v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setDuration(D)V

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutStart(D)V

    if-eqz v9, :cond_28

    cmpg-double v4, v10, v12

    if-gez v4, :cond_28

    move-wide v12, v10

    :cond_28
    invoke-virtual {v3, v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    invoke-virtual {v3, v14, v15}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    add-double/2addr v0, v14

    invoke-virtual {v3, v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    :cond_29
    const/4 v0, 0x2

    int-to-double v3, v0

    div-double v19, v19, v3

    add-double v14, v14, v19

    sub-double/2addr v14, v7

    const-wide/16 v24, 0x0

    const-wide v26, 0x3f847ae147ae147bL    # 0.01

    move-wide/from16 v22, v14

    invoke-static/range {v22 .. v27}, Lyud;->e(DDD)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_14

    :cond_2b
    const/4 v4, 0x0

    :goto_14
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2c

    const/4 v5, 0x1

    goto :goto_15

    :cond_2c
    const/4 v5, 0x0

    :goto_15
    if-eqz v5, :cond_2a

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    const/4 v2, 0x2

    new-array v3, v2, [Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v1

    goto :goto_16

    :cond_2f
    const/4 v1, 0x0

    :goto_16
    const/4 v4, 0x1

    aput-object v1, v3, v4

    invoke-static {v3}, Lkotlin/sequences/SequencesKt__SequencesKt;->l([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v6

    add-double/2addr v6, v14

    invoke-virtual {v3, v6, v7}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v6

    add-double/2addr v6, v14

    invoke-virtual {v3, v6, v7}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    goto :goto_17

    :cond_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_18

    :cond_32
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0, v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setDuration(D)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutStart(D)V

    if-eqz v9, :cond_33

    cmpg-double v1, v10, v12

    if-gez v1, :cond_33

    move-wide v12, v10

    :cond_33
    invoke-virtual {v0, v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    :cond_34
    :goto_18
    move-object/from16 v0, p1

    move-object/from16 v1, v21

    goto/16 :goto_0

    :cond_35
    return-void
.end method

.method public final alignSegmentToTTSTime(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V
    .locals 33
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "ttvDraft"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    const/4 v6, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    goto :goto_3

    :cond_2
    :goto_2
    move v7, v6

    :goto_3
    if-eqz v7, :cond_3

    goto/16 :goto_3d

    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_64

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_64

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getId()J

    move-result-wide v13

    cmp-long v13, v13, v7

    if-nez v13, :cond_5

    move v13, v6

    goto :goto_4

    :cond_5
    const/4 v13, 0x0

    :goto_4
    if-eqz v13, :cond_4

    goto :goto_5

    :cond_6
    const/4 v12, 0x0

    :goto_5
    check-cast v12, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    if-nez v12, :cond_7

    goto/16 :goto_3d

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getId()J

    move-result-wide v13

    cmp-long v11, v13, v9

    if-nez v11, :cond_9

    move v11, v6

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    :goto_6
    if-eqz v11, :cond_8

    goto :goto_7

    :cond_a
    const/4 v8, 0x0

    :goto_7
    check-cast v8, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    if-nez v8, :cond_b

    goto/16 :goto_3d

    :cond_b
    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v11

    goto :goto_8

    :cond_c
    const-wide/16 v11, 0x0

    :goto_8
    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v7

    goto :goto_9

    :cond_d
    const-wide/16 v7, 0x0

    :goto_9
    sub-double v13, v7, v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    sub-int/2addr v4, v6

    invoke-static {v15, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v16

    move-wide/from16 v18, v16

    goto :goto_a

    :cond_e
    move-wide/from16 v18, v11

    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v15

    add-int/2addr v15, v6

    invoke-static {v4, v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v20

    if-eqz v20, :cond_11

    invoke-virtual/range {v20 .. v20}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v17

    if-eqz v17, :cond_10

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getId()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v9, v17

    goto :goto_b

    :cond_10
    const/4 v9, 0x0

    :goto_b
    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v6, :cond_11

    move v5, v6

    goto :goto_c

    :cond_11
    const/4 v5, 0x0

    :goto_c
    if-eqz v5, :cond_f

    goto :goto_d

    :cond_12
    const/16 v16, 0x0

    :goto_d
    check-cast v16, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    if-eqz v16, :cond_13

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v4

    goto :goto_e

    :cond_13
    move-wide v4, v7

    :goto_e
    sget-object v9, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v10

    const-string v15, ""

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getPath()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_15

    :cond_14
    move-object v10, v15

    :cond_15
    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getPath()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_16

    goto :goto_f

    :cond_16
    move-object v15, v10

    :cond_17
    :goto_f
    invoke-static {v15}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v16

    move-wide/from16 v31, v7

    move-wide/from16 v6, v16

    move-wide/from16 v16, v31

    goto :goto_10

    :cond_18
    move-wide/from16 v16, v7

    const-wide/16 v6, 0x0

    :goto_10
    sget-object v8, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;

    invoke-virtual {v8, v0, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;->getPreAndCurrentTransitionTime(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    if-eqz v9, :cond_43

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v15

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1a

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v10

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    goto :goto_11

    :cond_19
    const-wide/16 v21, 0x0

    move-wide/from16 v31, v11

    move-wide/from16 v10, v18

    move-wide/from16 v19, v31

    goto/16 :goto_27

    :cond_1a
    :goto_11
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getDuration()D

    move-result-wide v9

    goto :goto_12

    :cond_1b
    const-wide/16 v9, 0x0

    :goto_12
    sub-double v11, v6, v23

    cmpl-double v11, v11, v13

    if-lez v11, :cond_22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v11

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v11

    if-eqz v11, :cond_1c

    invoke-virtual {v11, v6, v7}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setDuration(D)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1c
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v11

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v11

    if-eqz v11, :cond_1d

    const-wide/16 v12, 0x0

    invoke-virtual {v11, v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutStart(D)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1d
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v11

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v11

    if-eqz v11, :cond_1e

    invoke-virtual {v11, v6, v7}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1e
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v11

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v11

    if-eqz v11, :cond_1f

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v11, v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setVideoSpeed(D)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1f
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v11

    if-eqz v11, :cond_20

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v11

    if-eqz v11, :cond_20

    move-wide/from16 v12, v18

    invoke-virtual {v11, v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_20
    move-wide/from16 v12, v18

    :goto_13
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v11

    if-eqz v11, :cond_21

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v11

    if-eqz v11, :cond_21

    add-double v14, v12, v6

    invoke-virtual {v11, v14, v15}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_21
    move-wide/from16 v16, v9

    move-wide v11, v12

    goto/16 :goto_15

    :cond_22
    move-wide/from16 v11, v18

    add-double v13, v13, v23

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v15

    if-eqz v15, :cond_23

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v15

    if-eqz v15, :cond_23

    invoke-virtual {v15, v13, v14}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setDuration(D)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_23
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v15

    if-eqz v15, :cond_24

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v15

    if-eqz v15, :cond_24

    move-wide/from16 v16, v9

    const-wide/16 v8, 0x0

    invoke-virtual {v15, v8, v9}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutStart(D)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_14

    :cond_24
    move-wide/from16 v16, v9

    :goto_14
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v8

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v8

    if-eqz v8, :cond_25

    invoke-virtual {v8, v6, v7}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_25
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v8

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v8

    if-eqz v8, :cond_26

    const-wide v9, 0x3fb999999999999aL    # 0.1

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    div-double/2addr v6, v9

    invoke-virtual {v8, v6, v7}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setVideoSpeed(D)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_26
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-virtual {v6, v11, v12}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_27
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v6

    if-eqz v6, :cond_28

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v6

    if-eqz v6, :cond_28

    add-double v7, v11, v13

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_28
    move-wide v6, v13

    :goto_15
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    sub-double v8, v6, v16

    const-wide/16 v25, 0x0

    const-wide v27, 0x3f847ae147ae147bL    # 0.01

    move-wide/from16 v23, v8

    invoke-static/range {v23 .. v28}, Lyud;->e(DDD)Z

    move-result v10

    if-nez v10, :cond_30

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v10

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v15}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v2, :cond_29

    const/4 v0, 0x1

    goto :goto_17

    :cond_29
    const/4 v0, 0x0

    :goto_17
    if-eqz v0, :cond_2a

    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2a
    move-object/from16 v0, p1

    goto :goto_16

    :cond_2b
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2c
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v13

    if-eqz v13, :cond_2e

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v13

    if-eqz v13, :cond_2e

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v14

    if-eqz v14, :cond_2d

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v14

    if-eqz v14, :cond_2d

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v14

    goto :goto_19

    :cond_2d
    const-wide/16 v14, 0x0

    :goto_19
    add-double/2addr v14, v8

    invoke-virtual {v13, v14, v15}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2e
    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v13

    if-eqz v13, :cond_2c

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v13

    if-eqz v13, :cond_2c

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v10

    if-eqz v10, :cond_2f

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v10

    if-eqz v10, :cond_2f

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v14

    goto :goto_1a

    :cond_2f
    const-wide/16 v14, 0x0

    :goto_1a
    add-double/2addr v14, v8

    invoke-virtual {v13, v14, v15}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_18

    :cond_30
    const-wide/16 v25, 0x0

    const-wide v27, 0x3f847ae147ae147bL    # 0.01

    move-wide/from16 v23, v29

    invoke-static/range {v23 .. v28}, Lyud;->e(DDD)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v8

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_31
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v10

    if-eqz v10, :cond_32

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_1c

    :cond_32
    const/4 v10, 0x0

    :goto_1c
    invoke-static {v3, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_31

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_33
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    const/4 v8, 0x2

    new-array v9, v8, [Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v8

    const/4 v10, 0x0

    aput-object v8, v9, v10

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v3

    goto :goto_1d

    :cond_35
    const/4 v3, 0x0

    :goto_1d
    const/4 v8, 0x1

    aput-object v3, v9, v8

    invoke-static {v9}, Lkotlin/sequences/SequencesKt__SequencesKt;->l([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    if-eqz v8, :cond_36

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v13

    move-wide/from16 v16, v11

    const/4 v9, 0x2

    int-to-double v10, v9

    div-double v9, v29, v10

    add-double/2addr v13, v9

    invoke-virtual {v8, v13, v14}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v11

    add-double/2addr v11, v9

    invoke-virtual {v8, v11, v12}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    goto :goto_1f

    :cond_36
    move-wide/from16 v16, v11

    :goto_1f
    move-wide/from16 v11, v16

    goto :goto_1e

    :cond_37
    move-wide/from16 v16, v11

    add-double v6, v16, v6

    sub-double/2addr v6, v4

    const-wide/16 v10, 0x0

    const-wide v12, 0x3f847ae147ae147bL    # 0.01

    move-wide v8, v6

    invoke-static/range {v8 .. v13}, Lyud;->e(DDD)Z

    move-result v0

    if-nez v0, :cond_42

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_38
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkotlin/Pair;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_39
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v10

    if-eqz v10, :cond_3b

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_3b

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v11

    if-eqz v11, :cond_3a

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_21

    :cond_3a
    const/4 v11, 0x0

    :goto_21
    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_3b

    const/4 v11, 0x1

    goto :goto_22

    :cond_3b
    const/4 v11, 0x0

    :goto_22
    if-eqz v11, :cond_39

    goto :goto_23

    :cond_3c
    const/4 v9, 0x0

    :goto_23
    check-cast v9, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C0(Ljava/util/List;Ljava/lang/Object;)I

    move-result v5

    if-le v5, v2, :cond_3d

    const/4 v5, 0x1

    goto :goto_24

    :cond_3d
    const/4 v5, 0x0

    :goto_24
    if-eqz v5, :cond_38

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    const/4 v3, 0x2

    new-array v4, v3, [Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v2

    goto :goto_25

    :cond_40
    const/4 v2, 0x0

    :goto_25
    const/4 v3, 0x1

    aput-object v2, v4, v3

    invoke-static {v4}, Lkotlin/sequences/SequencesKt__SequencesKt;->l([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_41
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v4

    add-double/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v4

    add-double/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    goto :goto_26

    :cond_42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3d

    :cond_43
    move-wide/from16 v31, v11

    move-wide/from16 v10, v18

    move-wide/from16 v19, v31

    const-wide/16 v21, 0x0

    :goto_27
    cmpl-double v0, v23, v21

    if-lez v0, :cond_62

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getDuration()D

    move-result-wide v16

    goto :goto_28

    :cond_44
    const-wide/16 v16, 0x0

    :goto_28
    move v0, v9

    if-eqz v9, :cond_45

    add-double v8, v13, v23

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    goto :goto_29

    :cond_45
    add-double v8, v13, v23

    :goto_29
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v15

    if-eqz v15, :cond_47

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v15

    if-eqz v15, :cond_47

    invoke-virtual {v15, v8, v9}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setDuration(D)V

    move-wide/from16 v23, v13

    const-wide/16 v12, 0x0

    invoke-virtual {v15, v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutStart(D)V

    if-eqz v0, :cond_46

    cmpg-double v0, v6, v23

    if-gez v0, :cond_46

    move-wide v13, v6

    goto :goto_2a

    :cond_46
    move-wide/from16 v13, v23

    :goto_2a
    invoke-virtual {v15, v13, v14}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    invoke-virtual {v15, v10, v11}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    add-double v6, v10, v8

    invoke-virtual {v15, v6, v7}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    :cond_47
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    sub-double v6, v8, v16

    const-wide/16 v25, 0x0

    const-wide v27, 0x3f847ae147ae147bL    # 0.01

    move-wide/from16 v23, v6

    invoke-static/range {v23 .. v28}, Lyud;->e(DDD)Z

    move-result v2

    if-nez v2, :cond_4f

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_48
    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v14

    if-le v14, v0, :cond_49

    const/4 v14, 0x1

    goto :goto_2c

    :cond_49
    const/4 v14, 0x0

    :goto_2c
    if-eqz v14, :cond_48

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_4a
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4b
    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v13

    if-eqz v13, :cond_4d

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v13

    if-eqz v13, :cond_4d

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v14

    if-eqz v14, :cond_4c

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v14

    if-eqz v14, :cond_4c

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v14

    goto :goto_2e

    :cond_4c
    const-wide/16 v14, 0x0

    :goto_2e
    add-double/2addr v14, v6

    invoke-virtual {v13, v14, v15}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4d
    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v13

    if-eqz v13, :cond_4b

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v13

    if-eqz v13, :cond_4b

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v12

    if-eqz v12, :cond_4e

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v12

    if-eqz v12, :cond_4e

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v14

    goto :goto_2f

    :cond_4e
    const-wide/16 v14, 0x0

    :goto_2f
    add-double/2addr v14, v6

    invoke-virtual {v13, v14, v15}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2d

    :cond_4f
    const-wide/16 v25, 0x0

    const-wide v27, 0x3f847ae147ae147bL    # 0.01

    move-wide/from16 v23, v29

    invoke-static/range {v23 .. v28}, Lyud;->e(DDD)Z

    move-result v2

    if-nez v2, :cond_56

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_50
    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v12

    if-eqz v12, :cond_51

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_31

    :cond_51
    const/4 v12, 0x0

    :goto_31
    invoke-static {v3, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_50

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_52
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_53
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    const/4 v6, 0x2

    new-array v7, v6, [Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v6

    const/4 v12, 0x0

    aput-object v6, v7, v12

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v3

    if-eqz v3, :cond_54

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v3

    goto :goto_32

    :cond_54
    const/4 v3, 0x0

    :goto_32
    const/4 v6, 0x1

    aput-object v3, v7, v6

    invoke-static {v7}, Lkotlin/sequences/SequencesKt__SequencesKt;->l([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_33
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_53

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    if-eqz v7, :cond_55

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v12

    move-wide/from16 v25, v4

    const/4 v14, 0x2

    int-to-double v3, v14

    div-double v3, v29, v3

    add-double/2addr v12, v3

    invoke-virtual {v7, v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v12

    add-double/2addr v12, v3

    invoke-virtual {v7, v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    goto :goto_34

    :cond_55
    move-wide/from16 v25, v4

    :goto_34
    move-wide/from16 v4, v25

    goto :goto_33

    :cond_56
    move-wide/from16 v25, v4

    add-double v2, v10, v8

    sub-double v2, v2, v25

    const-wide/16 v6, 0x0

    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    move-wide v4, v2

    invoke-static/range {v4 .. v9}, Lyud;->e(DDD)Z

    move-result v4

    if-nez v4, :cond_61

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_57
    :goto_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lkotlin/Pair;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_58
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v10

    if-eqz v10, :cond_5a

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_5a

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v11

    if-eqz v11, :cond_59

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_36

    :cond_59
    const/4 v11, 0x0

    :goto_36
    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_5a

    const/16 v20, 0x1

    goto :goto_37

    :cond_5a
    const/16 v20, 0x0

    :goto_37
    if-eqz v20, :cond_58

    goto :goto_38

    :cond_5b
    const/4 v9, 0x0

    :goto_38
    check-cast v9, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C0(Ljava/util/List;Ljava/lang/Object;)I

    move-result v7

    if-le v7, v0, :cond_5c

    const/16 v20, 0x1

    goto :goto_39

    :cond_5c
    const/16 v20, 0x0

    :goto_39
    if-eqz v20, :cond_57

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_5d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_61

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    const/4 v5, 0x2

    new-array v6, v5, [Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v4

    if-eqz v4, :cond_5f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v4

    goto :goto_3a

    :cond_5f
    const/4 v4, 0x0

    :goto_3a
    const/4 v7, 0x1

    aput-object v4, v6, v7

    invoke-static {v6}, Lkotlin/sequences/SequencesKt__SequencesKt;->l([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_60
    :goto_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    if-eqz v6, :cond_60

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v9

    add-double/2addr v9, v2

    invoke-virtual {v6, v9, v10}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v9

    add-double/2addr v9, v2

    invoke-virtual {v6, v9, v10}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    goto :goto_3b

    :cond_61
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3d

    :cond_62
    move v0, v9

    move-wide/from16 v23, v13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v2

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v2

    if-eqz v2, :cond_64

    move-wide/from16 v3, v23

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setDuration(D)V

    const-wide/16 v8, 0x0

    invoke-virtual {v2, v8, v9}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutStart(D)V

    if-eqz v0, :cond_63

    cmpg-double v0, v6, v3

    if-gez v0, :cond_63

    move-wide v13, v6

    goto :goto_3c

    :cond_63
    move-wide v13, v3

    :goto_3c
    invoke-virtual {v2, v13, v14}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    move-wide/from16 v9, v19

    invoke-virtual {v2, v9, v10}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    move-wide/from16 v7, v16

    invoke-virtual {v2, v7, v8}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    :cond_64
    :goto_3d
    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_65
    return-void
.end method

.method public final alignTimeWhenVideoDurationChange(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/proto/kn/TTVSegment;)V
    .locals 24
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TTVSegment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "ttvDraft"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "segment"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_16

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getId()J

    move-result-wide v11

    cmp-long v11, v11, v3

    if-nez v11, :cond_2

    move v11, v9

    goto :goto_0

    :cond_2
    move v11, v10

    :goto_0
    if-eqz v11, :cond_1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    if-nez v7, :cond_4

    return-void

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getId()J

    move-result-wide v11

    cmp-long v4, v11, v5

    if-nez v4, :cond_6

    move v4, v9

    goto :goto_2

    :cond_6
    move v4, v10

    :goto_2
    if-eqz v4, :cond_5

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    if-nez v3, :cond_8

    return-void

    :cond_8
    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v2

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v6

    goto :goto_4

    :cond_9
    move-wide v6, v4

    :goto_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v2

    goto :goto_5

    :cond_a
    move-wide v2, v4

    :goto_5
    sub-double/2addr v2, v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v12

    sub-int/2addr v12, v9

    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v6

    :cond_b
    sget-object v11, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v12

    const-string v13, ""

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getPath()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_d

    :cond_c
    move-object v12, v13

    :cond_d
    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getPath()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_e

    goto :goto_6

    :cond_e
    move-object v13, v12

    :cond_f
    :goto_6
    invoke-static {v13}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v12

    goto :goto_7

    :cond_10
    move-wide v12, v4

    :goto_7
    sget-object v14, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;

    invoke-virtual {v14, v0, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVTimeUtil;->getPreAndCurrentTransitionTime(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Lkotlin/Pair;

    move-result-object v14

    invoke-virtual {v14}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    invoke-virtual {v14}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    if-eqz v11, :cond_32

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v11

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v8

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_32

    :cond_11
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getDuration()D

    move-result-wide v16

    goto :goto_8

    :cond_12
    move-wide/from16 v16, v4

    :goto_8
    sub-double v18, v12, v14

    cmpl-double v8, v18, v2

    if-lez v8, :cond_18

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2, v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setDuration(D)V

    :cond_13
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2, v4, v5}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutStart(D)V

    :cond_14
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2, v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    :cond_15
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v2

    if-eqz v2, :cond_16

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v14, v15}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setVideoSpeed(D)V

    :cond_16
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2, v6, v7}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    :cond_17
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v2

    if-eqz v2, :cond_1f

    add-double/2addr v6, v12

    invoke-virtual {v2, v6, v7}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    goto :goto_9

    :cond_18
    add-double/2addr v2, v14

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v8, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setDuration(D)V

    :cond_19
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-virtual {v8, v4, v5}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutStart(D)V

    :cond_1a
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-virtual {v8, v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    :cond_1b
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v8

    if-eqz v8, :cond_1c

    const-wide v14, 0x3fb999999999999aL    # 0.1

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    div-double/2addr v12, v14

    invoke-virtual {v8, v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setVideoSpeed(D)V

    :cond_1c
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-virtual {v8, v6, v7}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    :cond_1d
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v8

    if-eqz v8, :cond_1e

    add-double/2addr v6, v2

    invoke-virtual {v8, v6, v7}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    :cond_1e
    move-wide v12, v2

    :cond_1f
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    sub-double v12, v12, v16

    const-wide/16 v20, 0x0

    const-wide v22, 0x3f847ae147ae147bL    # 0.01

    move-wide/from16 v18, v12

    invoke-static/range {v18 .. v23}, Lyud;->e(DDD)Z

    move-result v2

    if-nez v2, :cond_32

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-le v7, v1, :cond_21

    move v7, v9

    goto :goto_b

    :cond_21
    move v7, v10

    :goto_b
    if-eqz v7, :cond_20

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_22
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v7

    goto :goto_d

    :cond_24
    move-wide v7, v4

    :goto_d
    add-double/2addr v7, v12

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    :cond_25
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v7

    goto :goto_e

    :cond_26
    move-wide v7, v4

    :goto_e
    add-double/2addr v7, v12

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    goto :goto_c

    :cond_27
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkotlin/Pair;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v8

    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_2b

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v11

    if-eqz v11, :cond_2a

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getId()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_10

    :cond_2a
    const/4 v11, 0x0

    :goto_10
    invoke-static {v8, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-ne v8, v9, :cond_2b

    move v8, v9

    goto :goto_11

    :cond_2b
    move v8, v10

    :goto_11
    if-eqz v8, :cond_29

    goto :goto_12

    :cond_2c
    const/4 v7, 0x0

    :goto_12
    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C0(Ljava/util/List;Ljava/lang/Object;)I

    move-result v5

    if-le v5, v1, :cond_2d

    move v5, v9

    goto :goto_13

    :cond_2d
    move v5, v10

    :goto_13
    if-eqz v5, :cond_28

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v3

    aput-object v3, v2, v10

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v1

    goto :goto_14

    :cond_30
    const/4 v1, 0x0

    :goto_14
    aput-object v1, v2, v9

    invoke-static {v2}, Lkotlin/sequences/SequencesKt__SequencesKt;->l([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_31
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v3

    add-double/2addr v3, v12

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v3

    add-double/2addr v3, v12

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    goto :goto_15

    :cond_32
    :goto_16
    return-void
.end method

.method public final buildDefaultTtvBackground()Lcom/kwai/videoeditor/proto/kn/TTVBackground;
    .locals 18
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/TTVBackground;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/proto/kn/TTVBackground;-><init>(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;Lcom/kwai/videoeditor/proto/kn/Color;Lcom/kwai/videoeditor/proto/kn/BlurOptions;Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$COLOR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$COLOR;

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/TTVBackground;->setCurrentType(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;)V

    sget-object v0, Lcom/kwai/videoeditor/models/utils/PaddingAreaOptionsUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/PaddingAreaOptionsUtil;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/utils/PaddingAreaOptionsUtil;->getVideoProjectBgColor(I)Lcom/kwai/videoeditor/proto/kn/Color;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/TTVBackground;->setColor(Lcom/kwai/videoeditor/proto/kn/Color;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xf

    const/16 v17, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v17}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;-><init>(IDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setType(I)V

    const-wide v1, 0x3f9999999999999aL    # 0.025

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setGaussianBlurRadius(D)V

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setBlackAlpha(D)V

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/TTVBackground;->setCurrentFrameBlurOptions(Lcom/kwai/videoeditor/proto/kn/BlurOptions;)V

    return-object v8
.end method

.method public final calculateToleranceDuration(DD)D
    .locals 3
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p1, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    cmpg-double v2, p1, v0

    if-gez v2, :cond_1

    sub-double/2addr v0, p1

    mul-double/2addr p3, v0

    goto :goto_0

    :cond_1
    const-wide/16 p3, 0x0

    :goto_0
    return-wide p3
.end method

.method public final createDefaultCropOptions(Lcom/kwai/videoeditor/util/SizeI;I)Lcom/kwai/videoeditor/proto/kn/CropOptions;
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/util/SizeI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CropOptions;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/proto/kn/CropOptions;-><init>(IILcom/kwai/videoeditor/proto/kn/AssetTransform;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lyrp;->a:Lyrp;

    invoke-virtual {v1}, Lyrp;->G()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;->createDefaultCropSize(Lcom/kwai/videoeditor/util/SizeI;I)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setWidth(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setHeight(I)V

    return-object v0
.end method

.method public final createDefaultCropSize(Lcom/kwai/videoeditor/util/SizeI;I)Lcom/kwai/videoeditor/util/SizeI;
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/util/SizeI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->i()I

    move-result v1

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    const/4 v6, 0x4

    if-ne p2, v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v0

    if-ge p2, v0, :cond_0

    new-instance p2, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p1

    int-to-double v4, p1

    div-double/2addr v4, v2

    int-to-double v1, v6

    mul-double/2addr v4, v1

    double-to-int p1, v4

    invoke-direct {p2, v0, p1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v4

    double-to-int v0, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p1

    invoke-direct {p2, v0, p1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    :goto_0
    move-object p1, p2

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->j()I

    move-result v1

    if-ne p2, v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v0

    if-ge p2, v0, :cond_2

    new-instance p2, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p1

    int-to-double v1, p1

    mul-double/2addr v1, v4

    double-to-int p1, v1

    invoke-direct {p2, v0, p1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v2

    int-to-double v2, v6

    mul-double/2addr v0, v2

    double-to-int v0, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p1

    invoke-direct {p2, v0, p1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->d()I

    move-result v1

    if-ne p2, v1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    new-instance p2, Lcom/kwai/videoeditor/util/SizeI;

    invoke-direct {p2, p1, p1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->f()I

    move-result v1

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    const/16 v4, 0x10

    const/16 v5, 0x9

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    if-ne p2, v1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v0

    if-ge p2, v0, :cond_5

    new-instance p2, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p1

    int-to-double v6, p1

    div-double/2addr v6, v2

    int-to-double v1, v5

    mul-double/2addr v6, v1

    double-to-int p1, v6

    invoke-direct {p2, v0, p1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto :goto_0

    :cond_5
    new-instance p2, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v7

    int-to-double v2, v4

    mul-double/2addr v0, v2

    double-to-int v0, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p1

    invoke-direct {p2, v0, p1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result v1

    if-ne p2, v1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v0

    if-ge p2, v0, :cond_7

    new-instance p2, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p1

    int-to-double v1, p1

    div-double/2addr v1, v7

    int-to-double v3, v4

    mul-double/2addr v1, v3

    double-to-int p1, v1

    invoke-direct {p2, v0, p1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto/16 :goto_0

    :cond_7
    new-instance p2, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v2

    int-to-double v2, v5

    mul-double/2addr v0, v2

    double-to-int v0, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p1

    invoke-direct {p2, v0, p1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->h()I

    move-result v1

    if-ne p2, v1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v0

    if-ge p2, v0, :cond_9

    new-instance p2, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p1

    int-to-double v1, p1

    const-wide/high16 v3, 0x4035000000000000L    # 21.0

    div-double/2addr v1, v3

    int-to-double v3, v5

    mul-double/2addr v1, v3

    double-to-int p1, v1

    invoke-direct {p2, v0, p1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto/16 :goto_0

    :cond_9
    new-instance p2, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v7

    const/16 v2, 0x15

    int-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-int v0, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p1

    invoke-direct {p2, v0, p1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->g()I

    move-result v1

    const/4 v2, 0x1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    const/4 v9, 0x2

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    if-ne p2, v1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v0

    if-ge p2, v0, :cond_b

    new-instance p2, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p1

    int-to-double v5, p1

    div-double/2addr v5, v3

    int-to-double v1, v2

    mul-double/2addr v5, v1

    double-to-int p1, v5

    invoke-direct {p2, v0, p1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto/16 :goto_0

    :cond_b
    new-instance p2, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v10

    int-to-double v2, v9

    mul-double/2addr v0, v2

    double-to-int v0, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p1

    invoke-direct {p2, v0, p1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->e()I

    move-result v1

    if-ne p2, v1, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v0

    if-ge p2, v0, :cond_d

    new-instance p2, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p1

    int-to-double v1, p1

    div-double/2addr v1, v10

    int-to-double v3, v9

    mul-double/2addr v1, v3

    double-to-int p1, v1

    invoke-direct {p2, v0, p1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto/16 :goto_0

    :cond_d
    new-instance p2, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v3

    int-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-int v0, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p1

    invoke-direct {p2, v0, p1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->m()I

    move-result v1

    if-ne p2, v1, :cond_10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v0

    if-ge p2, v0, :cond_f

    new-instance p2, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p1

    int-to-double v1, p1

    div-double/2addr v1, v7

    const/16 p1, 0x14

    int-to-double v3, p1

    mul-double/2addr v1, v3

    double-to-int p1, v1

    invoke-direct {p2, v0, p1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto/16 :goto_0

    :cond_f
    new-instance p2, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    div-double/2addr v0, v2

    int-to-double v2, v5

    mul-double/2addr v0, v2

    double-to-int v0, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p1

    invoke-direct {p2, v0, p1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->k()I

    move-result v0

    if-ne p2, v0, :cond_12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v0

    if-ge p2, v0, :cond_11

    new-instance p2, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p1

    int-to-double v1, p1

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    div-double/2addr v1, v3

    const/4 p1, 0x5

    int-to-double v3, p1

    mul-double/2addr v1, v3

    double-to-int p1, v1

    invoke-direct {p2, v0, p1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto/16 :goto_0

    :cond_11
    new-instance p2, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    div-double/2addr v0, v2

    int-to-double v2, v6

    mul-double/2addr v0, v2

    double-to-int v0, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p1

    invoke-direct {p2, v0, p1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    goto/16 :goto_0

    :cond_12
    :goto_1
    return-object p1
.end method

.method public final getReportInfo(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;)Ljava/lang/String;
    .locals 20
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "ttvDraft"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "jsonString"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/project/textToVideo/utils/a;->a:Lcom/kwai/videoeditor/models/project/textToVideo/utils/a;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v1, v4, v3}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v1

    sget-object v5, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;->Companion:Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult$Companion;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-virtual {v1, v5, v0}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;->getData()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;->getData()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getStyle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getStyle()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_2
    move-object v5, v3

    :goto_1
    check-cast v5, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    goto :goto_2

    :cond_3
    move-object v5, v3

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getBgmList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;

    goto :goto_3

    :cond_4
    move-object v0, v3

    :goto_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils$ReportInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getStyle()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getStyle()Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getStyle()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    move-object v1, v3

    :goto_4
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v11, v1, 0x1

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v8, "\u98ce\u683c"

    move-object v7, v14

    invoke-direct/range {v7 .. v13}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils$ReportInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, ""

    if-eqz v7, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    new-instance v15, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils$ReportInfo;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getFileKey()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    goto :goto_6

    :cond_6
    move-object v11, v9

    goto :goto_7

    :cond_7
    :goto_6
    move-object v11, v8

    :goto_7
    const/4 v12, 0x0

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getResourceType()Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/TrackResourceType$TTV_MMU;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TrackResourceType$TTV_MMU;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v13, v7, 0x1

    const/4 v14, 0x4

    const/4 v7, 0x0

    const-string v10, "\u753b\u9762"

    move-object v9, v15

    move-object v8, v15

    move-object v15, v7

    invoke-direct/range {v9 .. v15}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils$ReportInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getBgmList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TTVMusic;

    new-instance v10, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils$ReportInfo;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    :cond_9
    move-object v11, v8

    :cond_a
    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v13

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;->getEncryptId()Ljava/lang/String;

    move-result-object v14

    goto :goto_9

    :cond_b
    move-object v14, v3

    :goto_9
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v7

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;->getId()Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_a

    :cond_c
    move-object v13, v3

    :goto_a
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    move v9, v4

    :cond_d
    const-string v7, "\u97f3\u4e50"

    invoke-direct {v10, v7, v11, v12, v9}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils$ReportInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils$ReportInfo;

    const/4 v15, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeakId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_b

    :cond_f
    move-object v7, v3

    :goto_b
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v7, 0x2d

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getLanguageType()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_c

    :cond_10
    move-object v8, v3

    :goto_c
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getEmotion()Ljava/lang/String;

    move-result-object v7

    goto :goto_d

    :cond_11
    move-object v7, v3

    :goto_d
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeakId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_12
    move-object v1, v3

    :goto_e
    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getTtsSpeakerId()Ljava/lang/String;

    move-result-object v7

    goto :goto_f

    :cond_13
    move-object v7, v3

    :goto_f
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getLanguageType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_10

    :cond_14
    move-object v1, v3

    :goto_10
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getTtsLanguage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-static {v5}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_16

    :cond_15
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_16
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_11

    :cond_17
    move/from16 v17, v9

    goto :goto_12

    :cond_18
    :goto_11
    move/from16 v17, v4

    :goto_12
    const/16 v18, 0x2

    const/16 v19, 0x0

    const-string v14, "\u914d\u97f3"

    move-object v13, v0

    invoke-direct/range {v13 .. v19}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils$ReportInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    new-instance v2, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils$ReportInfo;

    const/4 v12, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getFlowerWordId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getFlowerWordId()I

    move-result v1

    if-lez v1, :cond_19

    move v14, v4

    goto :goto_14

    :cond_19
    move v14, v9

    :goto_14
    const/4 v15, 0x2

    const/16 v16, 0x0

    const-string v11, "\u6587\u5b57"

    move-object v10, v2

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils$ReportInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1a
    sget-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/utils/b;->a:Lcom/kwai/videoeditor/models/project/textToVideo/utils/b;

    invoke-static {v3, v0, v4, v3}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils$ReportInfo;->Companion:Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils$ReportInfo$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils$ReportInfo$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-static {v1}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTotalMaterialDuration(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)D
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getDuration()D

    move-result-wide v4

    goto :goto_1

    :cond_0
    move-wide v4, v0

    :goto_1
    add-double/2addr v2, v4

    goto :goto_0

    :cond_1
    return-wide v2
.end method

.method public final isSegmentChange(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Z
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "ttvDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getResourceType()Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TrackResourceType$TTV_MMU;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TrackResourceType$TTV_MMU;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1
.end method
