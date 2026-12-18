.class public final Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoActionHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/VideoActionHandleUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 5 SysState1.kt\ncom/kwai/videoeditor/models/states/SysState1Kt\n*L\n1#1,1253:1\n543#2,6:1254\n295#2,2:1260\n295#2,2:1262\n774#2:1264\n865#2,2:1265\n1863#2,2:1267\n1863#2:1269\n1557#2:1270\n1628#2,3:1271\n1863#2,2:1274\n1557#2:1276\n1628#2,3:1277\n1557#2:1280\n1628#2,3:1281\n1863#2,2:1284\n1864#2:1286\n774#2:1288\n865#2,2:1289\n1863#2,2:1291\n1557#2:1293\n1628#2,3:1294\n1863#2,2:1299\n774#2:1301\n865#2,2:1302\n1557#2:1304\n1628#2,3:1305\n774#2:1308\n865#2,2:1309\n774#2:1311\n865#2,2:1312\n774#2:1314\n865#2,2:1315\n774#2:1317\n865#2,2:1318\n774#2:1320\n865#2,2:1321\n774#2:1323\n865#2,2:1324\n774#2:1326\n865#2,2:1327\n774#2:1329\n865#2,2:1330\n774#2:1332\n865#2,2:1333\n1872#2,3:1335\n1#3:1287\n216#4,2:1297\n201#5,3:1338\n*S KotlinDebug\n*F\n+ 1 VideoActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/VideoActionHandleUtils\n*L\n130#1:1254,6\n143#1:1260,2\n146#1:1262,2\n255#1:1264\n255#1:1265,2\n255#1:1267,2\n317#1:1269\n325#1:1270\n325#1:1271,3\n328#1:1274,2\n343#1:1276\n343#1:1277,3\n343#1:1280\n343#1:1281,3\n346#1:1284,2\n317#1:1286\n553#1:1288\n553#1:1289,2\n556#1:1291,2\n601#1:1293\n601#1:1294,3\n905#1:1299,2\n1024#1:1301\n1024#1:1302,2\n1067#1:1304\n1067#1:1305,3\n1068#1:1308\n1068#1:1309,2\n1071#1:1311\n1071#1:1312,2\n1074#1:1314\n1074#1:1315,2\n1077#1:1317\n1077#1:1318,2\n1080#1:1320\n1080#1:1321,2\n1083#1:1323\n1083#1:1324,2\n1086#1:1326\n1086#1:1327,2\n1089#1:1329\n1089#1:1330,2\n1092#1:1332\n1092#1:1333,2\n1166#1:1335,3\n767#1:1297,2\n1227#1:1338,3\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/coroutines/FlowPreview;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/actions/Action$VideoAction;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->handleVideoAction$lambda$36(Lcom/kwai/videoeditor/models/actions/Action$VideoAction;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->handleVideoAction$lambda$3(Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;)Z

    move-result p0

    return p0
.end method

.method public static synthetic deleteVideoSegment$default(Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;ZZZILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x1

    if-eqz p7, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move v5, v0

    goto :goto_1

    :cond_1
    move v5, p4

    :goto_1
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move v6, v0

    goto :goto_2

    :cond_2
    move v6, p5

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->deleteVideoSegment(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;ZZZ)V

    return-void
.end method

.method public static final handleVideoAction$lambda$3(Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final handleVideoAction$lambda$36(Lcom/kwai/videoeditor/models/actions/Action$VideoAction;Lcom/kwai/videoeditor/models/EditorBridge;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p2, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;

    check-cast p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction;

    invoke-virtual {p2, p0, p1}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->handleVideoReplace(Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final adjustSubTrackPos(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0}, Lgqp;->O(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v0, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    sub-double/2addr v1, v3

    const-wide/16 v3, 0x0

    cmpl-double v5, v1, v3

    if-lez v5, :cond_3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    cmpg-double v5, v1, v5

    if-gtz v5, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    sub-double/2addr v4, v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    invoke-direct {v3, v4, v5, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {p2, p1, v3}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {p2, p1, v0}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final autoStretchAssetWhichBindMainTrack(Lcom/kwai/videoeditor/models/editors/VideoEditor;JD)V
    .locals 18
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoEditor"

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    move-wide/from16 v1, p2

    invoke-static {v0, v1, v2}, Lgqp;->n(Lcom/kwai/videoeditor/models/project/n9;J)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/kwai/videoeditor/models/project/VideoAsset;

    instance-of v1, v13, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz v1, :cond_0

    sget-object v1, Lt3m;->a:Lt3m;

    move-object v2, v13

    check-cast v2, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v1, v2}, Lt3m;->c(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v13, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v14

    move-wide/from16 v10, p4

    invoke-virtual {v14, v10, v11}, Lcom/kwai/videoeditor/models/project/TimeRange;->contain(D)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lqak;->a:Lqak;

    invoke-virtual {v1, v13}, Lqak;->a(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v15

    sget-object v1, Llu5;->a:Llu5;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v8

    const/16 v16, 0x1

    const/16 v17, 0x1

    move-object/from16 v2, p1

    move-object v5, v15

    move-wide/from16 v6, p4

    move/from16 v10, v16

    move/from16 v11, v17

    invoke-virtual/range {v1 .. v11}, Llu5;->b(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLcom/kwai/videoeditor/proto/kn/SegmentType;DDZZ)Z

    sget-object v1, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v6

    move-object v3, v13

    move-wide/from16 v4, p4

    move-object v8, v15

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->handleKeyFramesWhenStretchEnd(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;DDLcom/kwai/videoeditor/proto/kn/SegmentType;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final clearAIEffectIfNeeded(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->G1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-static {p2, p1}, Lkb;->b(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->L()V

    :cond_3
    return-void
.end method

.method public final deleteVideoSegment(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;ZZZ)V
    .locals 22

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve1Kt;->getSysState(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lf0i;->b()V

    :cond_0
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v1}, Lgqp;->B(Lcom/kwai/videoeditor/models/project/n9;)I

    move-result v1

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_c

    if-gt v1, v3, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->s()I

    move-result v2

    if-ne v1, v2, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v0, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    add-double v11, v4, v9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/project/ext/d0;->h(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v15

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v17

    move-object/from16 v13, p0

    invoke-virtual/range {v13 .. v18}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->autoStretchAssetWhichBindMainTrack(Lcom/kwai/videoeditor/models/editors/VideoEditor;JD)V

    :cond_2
    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->i1(Z)V

    const/4 v13, 0x0

    :try_start_0
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v0, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, v7

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Z(Lcom/kwai/videoeditor/models/editors/VideoEditor;JZZILjava/lang/Object;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v1

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    neg-double v3, v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->V1(DD)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7, v13}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->i1(Z)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v7

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    invoke-static {v7}, Lukp;->i(Lcom/kwai/videoeditor/models/editors/VideoEditor;)I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_4

    const/4 v1, 0x7

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->J1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->K1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    :goto_0
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v0

    sub-double/2addr v0, v9

    const-wide/16 v2, 0x0

    cmpg-double v4, v11, v2

    if-gez v4, :cond_5

    move-wide v11, v2

    goto :goto_1

    :cond_5
    cmpl-double v2, v11, v0

    if-lez v2, :cond_6

    move-wide v11, v0

    :cond_6
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, v11, v12, v1}, Lf0i;->c(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_7
    if-eqz p5, :cond_a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    :cond_8
    move-object v11, v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x3fdfe

    const/16 v21, 0x0

    invoke-static/range {v1 .. v21}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_a
    :goto_2
    if-eqz p3, :cond_b

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->H2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_b
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v13}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->i1(Z)V

    throw v0

    :cond_c
    :goto_3
    if-eqz p4, :cond_d

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->m9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    :cond_d
    return-void
.end method

.method public final getNextRotation(D)D
    .locals 2

    const/16 v0, 0x5a

    int-to-double v0, v0

    add-double/2addr p1, v0

    const/16 v0, 0x168

    int-to-double v0, v0

    rem-double/2addr p1, v0

    return-wide p1
.end method

.method public final getTrackIndex(Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/project/n9;)I
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "audio"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->m1()Ljava/util/HashMap;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_AUDIO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_AUDIO;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TrackType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/TrackList;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TrackList;->getTrackList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v1, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/Track;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->getTrackId()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Track;->getId()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_1

    return v1

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final handelUpdateEffectAdjust(Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateEffectAdjust;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 12

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Luoh;->b()D

    move-result-wide v2

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v7

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v4

    const-wide/16 v8, -0x1

    cmp-long v4, v4, v8

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p2, v2, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getTrackByRealTime(D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    :goto_2
    move-object v4, v1

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v6

    sget-object v8, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v8

    if-ne v6, v8, :cond_3

    move v6, v1

    goto :goto_3

    :cond_3
    move v6, v5

    :goto_3
    if-eqz v6, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->L9()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    return-void

    :cond_4
    if-eqz v4, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v10

    sget-object v11, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v11

    if-eq v10, v11, :cond_6

    move v10, v1

    goto :goto_5

    :cond_6
    move v10, v5

    :goto_5
    if-eqz v10, :cond_5

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateEffectAdjust;->getAdjustValue()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateEffectAdjust;->getApplyType()Lcom/kwai/videoeditor/models/actions/ApplyType;

    move-result-object v6

    move-wide v1, v2

    move-object v3, v4

    move-object v4, v8

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditorAdjustExtKt;->updateAssetAdjustment(Lcom/kwai/videoeditor/models/editors/VideoEditor;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/models/actions/ApplyType;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;

    const/4 v1, 0x2

    invoke-static {v0, p2, v7, v1, v7}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->updateSelectedKeyFrame$default(Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Double;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateEffectAdjust;->getApplyType()Lcom/kwai/videoeditor/models/actions/ApplyType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_SELF:Lcom/kwai/videoeditor/models/actions/ApplyType;

    if-eq v0, v1, :cond_8

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->P8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    :cond_8
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateEffectAdjust;->getTips()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateEffectAdjust;->getTips()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final handleVideoAction(Lcom/kwai/videoeditor/models/actions/Action$VideoAction;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/SysStateBloc;Lcom/kwai/videoeditor/models/editors/VideoEditor;Luoh;)V
    .locals 39
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$VideoAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/states/SysStateBloc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Luoh;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    const-string v1, "action"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "editorBridge"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "stateBlock"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "videoEditor"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v7

    if-eqz p5, :cond_0

    invoke-virtual/range {p5 .. p5}, Luoh;->b()D

    move-result-wide v1

    move-wide v3, v1

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual {v10, v3, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getTrackByRealTime(D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddVideoAction;

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v2, :cond_1

    if-eqz v1, :cond_3

    move-object v8, v1

    check-cast v8, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v8

    sget-object v16, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v5

    if-eq v8, v5, :cond_3

    :cond_1
    instance-of v5, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FitFullScreenAction;

    if-eqz v5, :cond_7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v14

    :goto_1
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_3
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v6

    sget-object v8, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v8

    if-eq v6, v8, :cond_5

    const/4 v6, 0x1

    goto :goto_2

    :cond_5
    move v6, v15

    :goto_2
    if-eqz v6, :cond_4

    move-object v1, v5

    goto :goto_3

    :cond_6
    move-object v1, v14

    :cond_7
    :goto_3
    move-object v8, v1

    if-nez v8, :cond_8

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "currentTime="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "handleVideoAction-IndexOutOfBounds"

    invoke-virtual {v0, v2, v1}, Luyb$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v6, 0x2

    const-string v16, ""

    const-wide v35, 0x3f847ae147ae147bL    # 0.01

    if-eqz v2, :cond_17

    move-object v1, v8

    check-cast v1, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v1, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v11

    sget-object v1, Lcom/kwai/videoeditor/models/actions/VideoCommonUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoCommonUtils;

    move-object/from16 v17, v8

    check-cast v17, Lcom/kwai/videoeditor/models/project/jb;

    move-object/from16 v18, v0

    check-cast v18, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddVideoAction;

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddVideoAction;->getNeedAutoAlignMusicPoint()Z

    move-result v3

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddVideoAction;->getVideoList()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddVideoAction;->getAutoSelectSegment()Z

    move-result v7

    const/16 v19, 0x10

    const/16 v20, 0x0

    move-object v0, v1

    move-object/from16 v1, p2

    move-object/from16 v2, v17

    move v13, v6

    move v6, v7

    move/from16 v7, v19

    move-object/from16 v38, v8

    move-object/from16 v8, v20

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/models/actions/VideoCommonUtils;->insertNewTrack$default(Lcom/kwai/videoeditor/models/actions/VideoCommonUtils;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;ZLjava/util/List;ZZILjava/lang/Object;)Lcom/kwai/videoeditor/models/actions/InsertTrackResult;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddVideoAction;->getVideoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_a
    move-object v2, v14

    :goto_4
    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    move-object v2, v1

    goto :goto_6

    :cond_c
    :goto_5
    move-object/from16 v2, v16

    :goto_6
    const-string v1, "videoHead://"

    invoke-static {v2, v1, v15, v13, v14}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v2, v1}, Lkotlin/text/StringsKt__StringsKt;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddVideoAction;->getVideoList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_7

    :cond_e
    move-object v3, v14

    :goto_7
    check-cast v3, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v14

    :cond_f
    invoke-static {v1, v14}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    goto :goto_8

    :cond_10
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_11

    const/4 v15, 0x1

    :cond_11
    if-nez v15, :cond_12

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddVideoAction;->getVideoList()Ljava/util/List;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/models/actions/d5;->a:Lcom/kwai/videoeditor/models/actions/d5;

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    :cond_12
    :goto_8
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddVideoAction;->getNeedRemoveEmptyTrack()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Z(Lcom/kwai/videoeditor/models/editors/VideoEditor;JZZILjava/lang/Object;)V

    goto :goto_9

    :cond_13
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/InsertTrackResult;->isBefore()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v6, v38

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/InsertTrackResult;->getNewTrackList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-gez v1, :cond_14

    :goto_9
    goto :goto_b

    :cond_14
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v0, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    goto :goto_a

    :cond_15
    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    :goto_a
    add-double v35, v0, v35

    :goto_b
    move-wide/from16 v6, v35

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddVideoAction;->getNeedSaveStep()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->f1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_16
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_da

    sget-object v1, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, v6, v7, v1}, Lf0i;->c(DLcom/kwai/videoeditor/PlayerAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_17
    move v13, v6

    move-object v6, v8

    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$LivePhotoAction;

    if-eqz v1, :cond_1a

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_18

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$LivePhotoAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$LivePhotoAction;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditorPictureProjectExtKt;->updateLivePhotoCoverTrackPath(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/lang/String;)V

    goto :goto_c

    :cond_18
    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/VideoCommonUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoCommonUtils;

    move-object v3, v6

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    const/4 v4, 0x0

    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;

    move-object v8, v0

    check-cast v8, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$LivePhotoAction;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$LivePhotoAction;->getPath()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$LivePhotoAction;->getPath()Ljava/lang/String;

    move-result-object v19

    new-instance v5, Lcom/kwai/videoeditor/util/VipParams;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x7

    const/16 v28, 0x0

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v28}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v27, 0xe0

    const-string v20, "live_photo_cover"

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v28}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Ljava/lang/Integer;Lcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object/from16 v2, p2

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/models/actions/VideoCommonUtils;->insertNewTrack(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;ZLjava/util/List;ZZ)Lcom/kwai/videoeditor/models/actions/InsertTrackResult;

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$LivePhotoAction;->getTransitionId()I

    move-result v18

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$LivePhotoAction;->getTransitionPath()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x1

    const/16 v23, 0x0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;->Companion:Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$a;

    invoke-virtual {v1, v15}, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;

    move-result-object v25

    const/16 v27, 0x80

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v28}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;-><init>(IDLjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object/from16 v1, p4

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->v(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLcom/kwai/videoeditor/proto/kn/TransitionParam;ZILjava/lang/Object;)V

    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$LivePhotoAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$LivePhotoAction;->getNeedSaveStep()Z

    move-result v1

    if-eqz v1, :cond_da

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$LivePhotoAction;->getStepTips()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    move-object/from16 v1, v16

    goto :goto_d

    :cond_19
    move-object v1, v0

    :goto_d
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto/16 :goto_3b

    :cond_1a
    const/4 v2, 0x1

    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$SetCoverAction;

    if-eqz v1, :cond_1b

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->y9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$SetCoverAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$SetCoverAction;->getCoverInfoModel()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$SetCoverAction;->getCoverPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$SetCoverAction;->isFromSmartCover()Z

    move-result v0

    invoke-virtual {v12, v2, v3, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m1(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->v6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_1b
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$DeleteVideoAction;

    if-eqz v1, :cond_1c

    move-object v3, v6

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->deleteVideoSegment$default(Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;ZZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_1c
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$DeleteVideoActionV2;

    if-eqz v1, :cond_1d

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$DeleteVideoActionV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$DeleteVideoActionV2;->getTrackId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    if-eqz v2, :cond_da

    sget-object v1, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$DeleteVideoActionV2;->getShowNotDeleteToast()Z

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$DeleteVideoActionV2;->getChangeSegment()Z

    move-result v5

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v0, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->deleteVideoSegment$default(Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;ZZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_1d
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CopyVideoAction;

    if-eqz v1, :cond_2c

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lf0i;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1e
    move-object v8, v6

    check-cast v8, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v12, v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->J(Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-static {v6}, Lcom/kwai/videoeditor/models/actions/AiEffectActionHandleUtilsKt;->refreshAiEffectMaterialId(Lcom/kwai/videoeditor/models/project/jb;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1f
    if-eqz v6, :cond_22

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v14

    :cond_20
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    new-instance v16, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object/from16 v14, v16

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v17

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v22}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    move v5, v15

    move-object v15, v0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x3fffe

    const/16 v33, 0x0

    move v4, v2

    move-object v13, v7

    invoke-static/range {v13 .. v33}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    goto :goto_e

    :cond_21
    move v4, v2

    move v5, v15

    :goto_e
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->m2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x6

    const/4 v11, 0x0

    move-object/from16 v0, p2

    move v15, v4

    move v4, v7

    move v7, v5

    const-wide/16 v13, 0x0

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :cond_22
    move v7, v15

    const-wide/16 v13, 0x0

    move v15, v2

    :goto_f
    if-eqz v6, :cond_23

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v6, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-wide v13, v0

    :cond_23
    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->Q1()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v6, v0}, Lwvp;->h(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_10

    :cond_24
    move v15, v7

    :cond_25
    :goto_10
    if-nez v15, :cond_26

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->cancelCloudRenderPreProcess()V

    :cond_27
    sget-object v0, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;

    invoke-virtual {v0, v12, v6}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->clearAIEffectIfNeeded(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->d1()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_28
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getPreSynthesizerType()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_EFFECT;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v8, v2, v1}, Lxvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/component/image2image/AIEffectTaskUtil;->a:Lcom/kwai/component/image2image/AIEffectTaskUtil;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v1}, Lcom/kwai/component/image2image/AIEffectTaskUtil;->e(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5, v1}, Lcom/kwai/component/image2image/AIEffectTaskUtil;->e(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;->INSTANCE:Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;->getAiEffectTaskCacheV2DBHelper()Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;->copyTasks(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2b
    add-double v13, v13, v35

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_da

    sget-object v1, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, v13, v14, v1}, Lf0i;->c(DLcom/kwai/videoeditor/PlayerAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_2c
    move v8, v15

    move v15, v2

    const-wide/16 v1, 0x0

    instance-of v5, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$SplitVideoAction;

    const/4 v13, 0x7

    const/4 v14, 0x6

    if-eqz v5, :cond_39

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v5

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Lf0i;->b()V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2d
    move-object v5, v6

    check-cast v5, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    invoke-static {v5, v8, v3, v4}, Lcom/kwai/videoeditor/models/editors/VideoEditoTrimExtKt;->alignSplitTimeToFrame(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;D)D

    move-result-wide v3

    move-object v8, v6

    check-cast v8, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/jb;->E1()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v15

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v15

    invoke-static {v5, v15, v3, v4}, Lcom/kwai/videoeditor/models/editors/VideoEditoTrimExtKt;->isNotSplittable(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;D)Z

    move-result v5

    if-eqz v5, :cond_2e

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->B9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    sget-object v1, Luyb;->a:Luyb$a;

    const-string v0, "type"

    const-string v2, "main_track"

    invoke-static {v0, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "DURATION_LIMIT"

    invoke-static/range {v1 .. v6}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_2e
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v12, v8, v3, v4, v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->G1(Lcom/kwai/videoeditor/models/project/jb;DLjava/lang/Boolean;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    if-nez v3, :cond_2f

    return-void

    :cond_2f
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/jb;->E1()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->E1()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_30

    const/16 v37, 0x1

    goto :goto_13

    :cond_30
    const/16 v37, 0x0

    :goto_13
    if-eqz v6, :cond_31

    if-eqz v37, :cond_31

    sget-object v4, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->A9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    :cond_31
    invoke-static/range {p4 .. p4}, Lukp;->i(Lcom/kwai/videoeditor/models/editors/VideoEditor;)I

    move-result v4

    if-eq v4, v14, :cond_33

    if-eq v4, v13, :cond_32

    goto :goto_14

    :cond_32
    sget-object v4, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->J1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    goto :goto_14

    :cond_33
    sget-object v4, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->K1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    :goto_14
    invoke-static {v3}, Lcom/kwai/videoeditor/models/actions/AiEffectActionHandleUtilsKt;->refreshAiEffectMaterialId(Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-static {v3, v4}, Loip;->j(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    add-double v5, v4, v35

    cmpg-double v4, v5, v1

    if-gez v4, :cond_34

    move-wide v5, v1

    :cond_34
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v14

    goto :goto_15

    :cond_35
    const/4 v14, 0x0

    :goto_15
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const-string v2, "transition_popup_aftercut"

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_36

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x3fffe

    const/16 v32, 0x0

    move-object v12, v7

    invoke-static/range {v12 .. v32}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_16

    :cond_36
    new-instance v20, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object/from16 v13, v20

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v21

    const/16 v24, 0x0

    const/16 v25, 0x4

    const/16 v26, 0x0

    move-object/from16 v23, v1

    invoke-direct/range {v20 .. v26}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x3fffe

    const/16 v32, 0x0

    move-object v12, v7

    invoke-static/range {v12 .. v32}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_37
    :goto_16
    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$SplitVideoAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$SplitVideoAction;->getSaveStep()Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->I5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v7, 0x0

    move-object/from16 v0, p2

    move-wide v11, v5

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    goto :goto_17

    :cond_38
    move-wide v11, v5

    :goto_17
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_da

    sget-object v1, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, v11, v12, v1}, Lf0i;->c(DLcom/kwai/videoeditor/PlayerAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_39
    instance-of v5, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyAISplitSegmentAction;

    const/16 v8, 0xa

    const-wide/16 v20, 0x0

    if-eqz v5, :cond_4c

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Lf0i;->b()V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3a
    move-object v7, v0

    check-cast v7, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyAISplitSegmentAction;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyAISplitSegmentAction;->getSplitTarget()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getTrackId()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getSplitTimes()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getClipRange()Ljava/util/List;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v3, v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    goto :goto_19

    :cond_3b
    move-wide v15, v1

    :goto_19
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->N0()I

    move-result v4

    sget-object v5, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb$a;->p()I

    move-result v1

    if-ne v4, v1, :cond_41

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v11, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    add-double/2addr v4, v15

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3c
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    sget-object v22, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v23

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v24

    invoke-virtual/range {v22 .. v27}, Lcom/kwai/videoeditor/models/project/y7;->H(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3e
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v12, v3, v4, v5, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->G1(Lcom/kwai/videoeditor/models/project/jb;DLjava/lang/Boolean;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-static/range {p4 .. p4}, Lukp;->i(Lcom/kwai/videoeditor/models/editors/VideoEditor;)I

    move-result v3

    if-eq v3, v14, :cond_40

    if-eq v3, v13, :cond_3f

    goto :goto_1d

    :cond_3f
    sget-object v3, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kn/resource/a;->J1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    goto :goto_1d

    :cond_40
    sget-object v3, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kn/resource/a;->K1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    :goto_1d
    invoke-static {v2}, Lcom/kwai/videoeditor/models/actions/AiEffectActionHandleUtilsKt;->refreshAiEffectMaterialId(Lcom/kwai/videoeditor/models/project/jb;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v3, v2

    goto :goto_1c

    :cond_41
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->N0()I

    move-result v1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb$a;->q()I

    move-result v2

    if-ne v1, v2, :cond_45

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v11, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    add-double/2addr v4, v15

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_42
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    sget-object v22, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v23

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v24

    invoke-virtual/range {v22 .. v27}, Lcom/kwai/videoeditor/models/project/y7;->H(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_43
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_44
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const/4 v2, 0x0

    invoke-static {v12, v3, v4, v5, v2}, Lcom/kwai/videoeditor/models/editors/SubTrackEditorKt;->splitSubTrackAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;DZ)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v4

    if-eqz v4, :cond_44

    invoke-static {v4}, Lcom/kwai/videoeditor/models/actions/AiEffectActionHandleUtilsKt;->refreshAiEffectMaterialId(Lcom/kwai/videoeditor/models/project/jb;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v3, v4

    goto :goto_20

    :cond_45
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_46
    const-wide/16 v1, 0x0

    goto/16 :goto_18

    :cond_47
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p4

    const-wide/16 v13, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyAISplitSegmentAction;->getNeedSaveStep()Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v0, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    const-string v2, "aiAutoSplitShot"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->handleAddAiTag(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AigcMaterialType;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->I5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_48
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyAISplitSegmentAction;->getSplitTarget()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getTrackId()J

    move-result-wide v20

    :cond_49
    move-wide/from16 v1, v20

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_4a

    move-object v0, v6

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    :cond_4a
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v0, v1}, Loip;->j(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    cmpg-double v0, v5, v13

    if-gez v0, :cond_4b

    move-wide v5, v13

    :cond_4b
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_da

    sget-object v1, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, v5, v6, v1}, Lf0i;->c(DLcom/kwai/videoeditor/PlayerAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_4c
    move-wide v13, v1

    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;

    if-eqz v1, :cond_4d

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Luoh;->b()D

    move-result-wide v1

    sget-object v5, Luyb;->a:Luyb$a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "currentRealTime1 = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ldmdebug2"

    invoke-virtual {v5, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "currentRealTime = "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/actions/VideoCommonUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoCommonUtils;

    move-object v2, v6

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    const/4 v5, 0x1

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;->getFreezeDuration()D

    move-result-wide v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FreezeVideoAction;->getNeedSaveStep()Z

    move-result v8

    move-object v0, v1

    move-object/from16 v1, p2

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/videoeditor/models/actions/VideoCommonUtils;->freeze(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;DZDZ)Lcom/kwai/videoeditor/models/project/jb;

    goto/16 :goto_3b

    :cond_4d
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;

    if-eqz v1, :cond_5c

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-object v8, v0

    check-cast v8, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->getTransitionId()I

    move-result v23

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->getDuration()D

    move-result-wide v24

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4e

    move-object/from16 v26, v16

    goto :goto_21

    :cond_4e
    move-object/from16 v26, v0

    :goto_21
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->isOverlayDuration()Z

    move-result v27

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v28

    new-instance v29, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v1

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->isMultiRatio()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object/from16 v0, v29

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;->Companion:Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->getProcessType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;

    move-result-object v30

    const/16 v31, 0x0

    const/16 v32, 0x80

    const/16 v33, 0x0

    move-object/from16 v22, v7

    invoke-direct/range {v22 .. v33}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;-><init>(IDLjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->getAttachVideoId()J

    move-result-wide v0

    invoke-static {v12, v0, v1}, Lcom/kwai/videoeditor/models/actions/VideoAdjustActionHandleUtilsKt;->isSupportTransition(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)Z

    move-result v0

    if-nez v0, :cond_4f

    return-void

    :cond_4f
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->getAttachVideoId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v11

    if-nez v11, :cond_50

    return-void

    :cond_50
    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getProcessType()Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;

    move-result-object v0

    goto :goto_22

    :cond_51
    const/4 v0, 0x0

    :goto_22
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$TRANSITION_TYPE_CURVE_SPEED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$TRANSITION_TYPE_CURVE_SPEED;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getProcessType()Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/jb;->getSpeedMode()I

    move-result v0

    if-eqz v0, :cond_52

    const/4 v13, 0x1

    goto :goto_23

    :cond_52
    const/4 v13, 0x0

    :goto_23
    if-eqz v13, :cond_53

    move-object v13, v11

    goto :goto_24

    :cond_53
    const/4 v13, 0x0

    :goto_24
    if-eqz v13, :cond_54

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p4

    move-object v1, v13

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditorSpeedExtKt;->setSpeed(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;DZZ)Z

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;

    invoke-virtual {v13, v0}, Lcom/kwai/videoeditor/models/project/jb;->setFrameInterpolation(Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;)V

    sget-object v0, Ll9b;->a:Ll9b;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Ll9b;->a(JZ)V

    :cond_54
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->getAttachVideoId()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Leap;->e(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v1

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getProcessType()Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;

    move-result-object v1

    goto :goto_25

    :cond_55
    const/4 v1, 0x0

    :goto_25
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_56

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getSpeedMode()I

    move-result v1

    if-eqz v1, :cond_56

    const/4 v13, 0x1

    goto :goto_26

    :cond_56
    const/4 v13, 0x0

    :goto_26
    if-eqz v13, :cond_57

    move-object v14, v0

    goto :goto_27

    :cond_57
    const/4 v14, 0x0

    :goto_27
    if-eqz v14, :cond_58

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p4

    move-object v1, v14

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditorSpeedExtKt;->setSpeed(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;DZZ)Z

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/models/project/jb;->setFrameInterpolation(Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;)V

    sget-object v0, Ll9b;->a:Ll9b;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Ll9b;->a(JZ)V

    :cond_58
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->getAttachVideoId()J

    move-result-wide v1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v0, p4

    move-object v3, v7

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->v(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLcom/kwai/videoeditor/proto/kn/TransitionParam;ZILjava/lang/Object;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->isSave()Z

    move-result v0

    if-eqz v0, :cond_59

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->l6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_59
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->getAutoPreview()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->isOverlayDuration()Z

    move-result v0

    invoke-virtual {v9, v11, v10, v7, v0}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->transitionPreview(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Z)V

    :cond_5a
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->getTransitionId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->getTips()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;->getTips()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_5b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_5c
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;

    if-eqz v1, :cond_6c

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-object v8, v0

    check-cast v8, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->getTransitionId()I

    move-result v23

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->getDuration()D

    move-result-wide v24

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5d

    move-object/from16 v26, v16

    goto :goto_28

    :cond_5d
    move-object/from16 v26, v0

    :goto_28
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->isOverlayDuration()Z

    move-result v27

    new-instance v28, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->isVip()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object/from16 v0, v28

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v29, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v14

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->isMultiRatio()Z

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object/from16 v13, v29

    invoke-direct/range {v13 .. v18}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->getProcessType()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$TRANSITION_TYPE_FACE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$TRANSITION_TYPE_FACE;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_5e

    move-object/from16 v30, v1

    goto :goto_29

    :cond_5e
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$TRANSITION_TYPE_CURVE_SPEED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$TRANSITION_TYPE_CURVE_SPEED;

    move-object/from16 v30, v0

    :goto_29
    const/16 v31, 0x0

    const/16 v32, 0x80

    const/16 v33, 0x0

    move-object/from16 v22, v7

    invoke-direct/range {v22 .. v33}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;-><init>(IDLjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->getAttachVideoId()J

    move-result-wide v0

    invoke-static {v12, v0, v1}, Lcom/kwai/videoeditor/models/actions/VideoAdjustActionHandleUtilsKt;->isSupportTransition(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)Z

    move-result v0

    if-nez v0, :cond_5f

    return-void

    :cond_5f
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->getAttachVideoId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v11

    if-nez v11, :cond_60

    return-void

    :cond_60
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->getAttachVideoId()J

    move-result-wide v1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v0, p4

    move-object v3, v7

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->v(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLcom/kwai/videoeditor/proto/kn/TransitionParam;ZILjava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->getAttachVideoId()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Leap;->e(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v13

    if-nez v13, :cond_61

    return-void

    :cond_61
    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v0

    sget-object v14, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v1

    if-eq v0, v1, :cond_64

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v19

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->getLeftCurveDuration()D

    move-result-wide v0

    cmpl-double v0, v19, v0

    if-ltz v0, :cond_64

    sget-object v15, Lwh4;->a:Lwh4;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->getCurveSpeedLeft()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v16

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->getLeftCurveDuration()D

    move-result-wide v17

    const/16 v21, 0x0

    invoke-virtual/range {v15 .. v21}, Lwh4;->c(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;DDZ)Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v2

    if-eqz v2, :cond_64

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object/from16 v0, p4

    move-object v1, v11

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditorSpeedExtKt;->setCurveSpeed$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/proto/kn/CurveSpeed;ZZILjava/lang/Object;)V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/jb;->H0()Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;->getInterpolationType()Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;

    move-result-object v0

    if-nez v0, :cond_63

    :cond_62
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_KFRUC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_KFRUC;

    :cond_63
    invoke-virtual {v11, v0}, Lcom/kwai/videoeditor/models/project/jb;->setFrameInterpolation(Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;)V

    sget-object v0, Ll9b;->a:Ll9b;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Ll9b;->a(JZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_64
    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v0

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v1

    if-eq v0, v1, :cond_67

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v18

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->getRightCurveDuration()D

    move-result-wide v0

    cmpl-double v0, v18, v0

    if-ltz v0, :cond_67

    sget-object v14, Lwh4;->a:Lwh4;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->getCurveSpeedRight()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v15

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->getRightCurveDuration()D

    move-result-wide v16

    const/16 v20, 0x1

    invoke-virtual/range {v14 .. v20}, Lwh4;->c(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;DDZ)Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v2

    if-eqz v2, :cond_67

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object/from16 v0, p4

    move-object v1, v13

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditorSpeedExtKt;->setCurveSpeed$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/proto/kn/CurveSpeed;ZZILjava/lang/Object;)V

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/jb;->H0()Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;->getInterpolationType()Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;

    move-result-object v0

    if-nez v0, :cond_66

    :cond_65
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_KFRUC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_KFRUC;

    :cond_66
    invoke-virtual {v13, v0}, Lcom/kwai/videoeditor/models/project/jb;->setFrameInterpolation(Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;)V

    sget-object v0, Ll9b;->a:Ll9b;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Ll9b;->a(JZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_67
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->getAutoPreview()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->isOverlayDuration()Z

    move-result v0

    invoke-virtual {v9, v11, v10, v7, v0}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->transitionPreview(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Z)V

    :cond_68
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->getTransitionId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->isVip()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->isSave()Z

    move-result v0

    if-nez v0, :cond_69

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->getTips()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6b

    :cond_69
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->getTips()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6a

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->l6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-virtual {v0}, Ldev/icerock/moko/resources/StringResource;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_6a
    move-object v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_6b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_6c
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ResetCurveSpeedTransitionAction;

    if-eqz v1, :cond_72

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ResetCurveSpeedTransitionAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ResetCurveSpeedTransitionAction;->getAttachVideoId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    if-nez v3, :cond_6d

    return-void

    :cond_6d
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ResetCurveSpeedTransitionAction;->getAttachVideoId()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, Leap;->e(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v7

    if-nez v7, :cond_6e

    return-void

    :cond_6e
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v1

    sget-object v8, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v2

    if-eq v1, v2, :cond_6f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ResetCurveSpeedTransitionAction;->getCurveSpeedLeft()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ResetCurveSpeedTransitionAction;->getLeftCurveDuration()D

    move-result-wide v5

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->setSpeedCurveWithDuration(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/CurveSpeed;D)V

    :cond_6f
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v1

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v2

    if-eq v1, v2, :cond_70

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ResetCurveSpeedTransitionAction;->getCurveSpeedRight()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ResetCurveSpeedTransitionAction;->getRightCurveDuration()D

    move-result-wide v5

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move-object v3, v7

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->setSpeedCurveWithDuration(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/CurveSpeed;D)V

    :cond_70
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ResetCurveSpeedTransitionAction;->isSave()Z

    move-result v0

    if-eqz v0, :cond_71

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->d2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_71
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_72
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearTransitionAction;

    if-eqz v1, :cond_7b

    move-object v7, v0

    check-cast v7, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearTransitionAction;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearTransitionAction;->getAttachVideoId()J

    move-result-wide v0

    invoke-static {v12, v0, v1}, Lcom/kwai/videoeditor/models/actions/VideoAdjustActionHandleUtilsKt;->isSupportTransition(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)Z

    move-result v0

    if-nez v0, :cond_73

    return-void

    :cond_73
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearTransitionAction;->getAttachVideoId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v6

    if-nez v6, :cond_74

    return-void

    :cond_74
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getProcessType()Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;

    move-result-object v0

    goto :goto_2a

    :cond_75
    const/4 v0, 0x0

    :goto_2a
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$TRANSITION_TYPE_CURVE_SPEED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType$TRANSITION_TYPE_CURVE_SPEED;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->getSpeedMode()I

    move-result v0

    if-eqz v0, :cond_76

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p4

    move-object v1, v6

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditorSpeedExtKt;->setSpeed(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;DZZ)Z

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/models/project/jb;->setFrameInterpolation(Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;)V

    sget-object v0, Ll9b;->a:Ll9b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Ll9b;->a(JZ)V

    :cond_76
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearTransitionAction;->getAttachVideoId()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Leap;->e(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v6

    if-eqz v6, :cond_79

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getProcessType()Lcom/kwai/videoeditor/proto/kn/TransitionParamProcessType;

    move-result-object v14

    goto :goto_2b

    :cond_77
    const/4 v14, 0x0

    :goto_2b
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->getSpeedMode()I

    move-result v0

    if-eqz v0, :cond_78

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p4

    move-object v1, v6

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditorSpeedExtKt;->setSpeed(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;DZZ)Z

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/models/project/jb;->setFrameInterpolation(Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;)V

    sget-object v0, Ll9b;->a:Ll9b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Ll9b;->a(JZ)V

    :cond_78
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_79
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearTransitionAction;->getAttachVideoId()J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->v(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLcom/kwai/videoeditor/proto/kn/TransitionParam;ZILjava/lang/Object;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ClearTransitionAction;->isSave()Z

    move-result v0

    if-eqz v0, :cond_7a

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->l6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_7a
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_7b
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyAllTransitionAction;

    if-eqz v1, :cond_7d

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyAllTransitionAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyAllTransitionAction;->getAttachVideoId()J

    move-result-wide v1

    invoke-static {v12, v1, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditorTransitionExtKt;->appAllTransition(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)V

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->Q8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    invoke-virtual {v11, v7}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyAllTransitionAction;->getTips()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyAllTransitionAction;->getTips()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_7c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_7d
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;

    if-eqz v1, :cond_7f

    move-object v13, v0

    check-cast v13, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->getAttachVideoId()J

    move-result-wide v1

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->getCurveSpeedLeft()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v3

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->getCurveSpeedRight()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v4

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->getLeftCurveDuration()D

    move-result-wide v5

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->getRightCurveDuration()D

    move-result-wide v14

    move-object/from16 v0, p4

    move-object v12, v7

    move-wide v7, v14

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditorTransitionExtKt;->appAllTransition(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLcom/kwai/videoeditor/proto/kn/CurveSpeed;Lcom/kwai/videoeditor/proto/kn/CurveSpeed;DD)V

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->getTips()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->getTips()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_7e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_7f
    move-object/from16 v34, v7

    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateTransitionDurationAndPreviewAction;

    if-eqz v1, :cond_83

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateTransitionDurationAndPreviewAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateTransitionDurationAndPreviewAction;->getAttachVideoId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-nez v1, :cond_80

    return-void

    :cond_80
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateTransitionDurationAndPreviewAction;->getAttachVideoId()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateTransitionDurationAndPreviewAction;->getDuration()D

    move-result-wide v4

    invoke-static {v12, v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/editors/VideoEditorTransitionExtKt;->updateTransitionDuration(Lcom/kwai/videoeditor/models/editors/VideoEditor;JD)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v2

    if-nez v2, :cond_81

    return-void

    :cond_81
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->isOverlayDuration()Z

    move-result v3

    invoke-virtual {v9, v1, v10, v2, v3}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->transitionPreview(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Z)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateTransitionDurationAndPreviewAction;->getTips()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_82

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateTransitionDurationAndPreviewAction;->getTips()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_82
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_83
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddAITransitionAction;

    if-eqz v1, :cond_87

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v1

    if-eqz v1, :cond_84

    invoke-virtual {v1}, Lf0i;->b()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_84
    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddAITransitionAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddAITransitionAction;->getAddTransitionList()Ljava/util/List;

    move-result-object v1

    invoke-static {v12, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditorAITransitionExtKt;->addAITransition(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddAITransitionAction;->getNeedSaveStep()Z

    move-result v1

    if-eqz v1, :cond_86

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddAITransitionAction;->getTips()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_85

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->l6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    :cond_85
    move-object v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_86
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_87
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$BatchClearAITransitionAction;

    if-eqz v1, :cond_8b

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_88
    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_89

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$BatchClearAITransitionAction;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$BatchClearAITransitionAction;->getRequestIds()Ljava/util/List;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->a:Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-virtual {v6, v4, v7}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->p(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_88

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_89
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v0, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->deleteVideoSegment$default(Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;ZZZILjava/lang/Object;)V

    goto :goto_2d

    :cond_8a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->U1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->q()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_8b
    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReverseVideoAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReverseVideoAction;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8c

    move-object v8, v6

    check-cast v8, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v8}, Lyvp;->p(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {v12, v8, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->C1(Lcom/kwai/videoeditor/models/project/jb;Z)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->e5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_8c
    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$RotateVideoAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$RotateVideoAction;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-virtual {v10, v3, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getTrackByRealTime(D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    if-nez v0, :cond_8d

    return-void

    :cond_8d
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v2

    if-ne v1, v2, :cond_8e

    return-void

    :cond_8e
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v1, v3, v4, v0}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v3

    invoke-virtual {v9, v3, v4}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->getNextRotation(D)D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setRotate(D)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->handleUpdateKeyFrame$default(Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;DZZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->g5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_8f
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CropAction;

    if-eqz v1, :cond_91

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CropAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CropAction;->getAssetId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v12

    if-nez v12, :cond_90

    return-void

    :cond_90
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CropAction;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->f1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/ICrop;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->j5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_91
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateOrderAction;

    if-eqz v1, :cond_97

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateOrderAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateOrderAction;->getNewOrderArray()[J

    move-result-object v0

    array-length v2, v0

    const/4 v15, 0x0

    :goto_2e
    if-ge v15, v2, :cond_93

    aget-wide v3, v0, v15

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    if-nez v3, :cond_92

    goto :goto_2f

    :cond_92
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2f
    add-int/lit8 v15, v15, 0x1

    goto :goto_2e

    :cond_93
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0}, Lgqp;->F(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v2, :cond_94

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v3

    if-ne v2, v3, :cond_94

    const/4 v13, 0x1

    goto :goto_30

    :cond_94
    const/4 v13, 0x0

    :goto_30
    if-nez v13, :cond_95

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_95
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_96

    invoke-virtual {v12, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Y2(Ljava/util/ArrayList;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->v4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_96
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_97
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAllHightlightSegmentAction;

    if-eqz v1, :cond_99

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAllHightlightSegmentAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAllHightlightSegmentAction;->getSegments()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_98

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    sget-object v13, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAllHightlightSegmentAction;->getPath()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    invoke-static/range {v13 .. v19}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildTrackAsset$default(Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    sget-object v3, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb$a;->s()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/project/jb;->J3(I)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_98
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v12, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Y2(Ljava/util/ArrayList;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_99
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAssetTransformAction;

    if-eqz v1, :cond_9c

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    move-object v8, v6

    check-cast v8, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-static {v1, v3, v4, v8}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAssetTransformAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAssetTransformAction;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    invoke-static {v1, v2}, Ltfi;->l(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Z

    move-result v1

    if-nez v1, :cond_9a

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentSelectedKeyFrame()Ljava/lang/Double;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v12, v8, v2, v1, v3}, Lcom/kwai/videoeditor/models/editors/KeyFrameEditorKt;->updateOrAddKeyFrame(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Ljava/lang/Double;Z)V

    sget-object v1, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v10, v3, v2, v3}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->updateSelectedKeyFrame$default(Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Double;ILjava/lang/Object;)V

    :cond_9a
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAssetTransformAction;->isOperating()Z

    move-result v0

    if-nez v0, :cond_9b

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->l5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_9b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_9c
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateEffectAdjust;

    if-eqz v1, :cond_9d

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateEffectAdjust;

    invoke-virtual {v9, v0, v10}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->handelUpdateEffectAdjust(Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateEffectAdjust;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_9d
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$FitFullScreenAction;

    if-eqz v1, :cond_a6

    invoke-virtual/range {v34 .. v34}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    goto :goto_32

    :cond_9e
    const/4 v0, 0x0

    :goto_32
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_9f

    sget-object v1, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;

    invoke-virtual {v1, v0, v12, v10}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->seekTimeToAssetRange(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/EditorBridge;)D

    move-result-wide v1

    invoke-virtual {v12, v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->H1(Lcom/kwai/videoeditor/models/project/jb;D)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_35

    :cond_9f
    return-void

    :cond_a0
    invoke-virtual {v10, v3, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getTrackByRealTime(D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_a1

    return-void

    :cond_a1
    array-length v1, v0

    if-nez v1, :cond_a2

    const/16 v37, 0x1

    goto :goto_33

    :cond_a2
    const/16 v37, 0x0

    :goto_33
    if-eqz v37, :cond_a3

    return-void

    :cond_a3
    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v2

    if-ne v1, v2, :cond_a4

    return-void

    :cond_a4
    if-eqz p5, :cond_a5

    invoke-virtual/range {p5 .. p5}, Luoh;->b()D

    move-result-wide v5

    goto :goto_34

    :cond_a5
    move-wide v5, v13

    :goto_34
    invoke-virtual {v12, v0, v5, v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->H1(Lcom/kwai/videoeditor/models/project/jb;D)V

    :goto_35
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->o3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_a6
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction;

    if-eqz v1, :cond_a7

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->i1(Z)V

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;->INSTANCE:Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;

    new-instance v2, Llip;

    invoke-direct {v2, v0, v10}, Llip;-><init>(Lcom/kwai/videoeditor/models/actions/Action$VideoAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual {v1, v0, v10, v2}, Lcom/kwai/videoeditor/models/actions/PreSynthesizerActionInterceptor;->intercept(Lcom/kwai/videoeditor/models/actions/Action;Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->i1(Z)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :catchall_0
    move-exception v0

    move-object v6, v0

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->i1(Z)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    throw v6

    :cond_a7
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverUrlAction;

    if-eqz v1, :cond_aa

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverUrlAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverUrlAction;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverUrlAction;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->d1(Ljava/lang/String;)V

    :cond_a8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverUrlAction;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverUrlAction;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->c1(Ljava/lang/String;)V

    :cond_a9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_aa
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$TransToSubTrackAction;

    if-eqz v1, :cond_b0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_ab

    invoke-virtual {v0}, Lf0i;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_ab
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lici;->q(Lcom/kwai/videoeditor/models/project/n9;D)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/w2;->g1()I

    move-result v1

    if-lt v0, v1, :cond_ac

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->E7()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    return-void

    :cond_ac
    move-object v8, v6

    check-cast v8, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/jb;->X()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.VideoTrackAsset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v0, v1}, Lwvp;->w(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->q()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/jb;->h3(I)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v0, v2, v1}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v1, v5, v2, v5}, Ljao;->b(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;ILjava/lang/Object;)J

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/jb;->l2()Z

    move-result v1

    if-eqz v1, :cond_ae

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/jb;->e0()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v1

    if-eqz v1, :cond_ad

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;->getType()Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    move-result-object v1

    goto :goto_36

    :cond_ad
    const/4 v1, 0x0

    :goto_36
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_IMAGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_IMAGE;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ae

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v8, v1}, Lyvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    :cond_ae
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lyvp;->v(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;)V

    sget-object v2, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;

    invoke-virtual {v2, v12, v0}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->clearAIEffectIfNeeded(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/models/actions/AiEffectActionHandleUtilsKt;->refreshAiEffectMaterialId(Lcom/kwai/videoeditor/models/project/jb;)V

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-static {v12, v0, v5, v2, v1}, Lcom/kwai/videoeditor/models/editors/SubTrackAssetEditorKt;->addSubTrackAsset$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;ZILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v1

    if-eqz v1, :cond_af

    sget-object v2, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v1, v3, v4, v2}, Lf0i;->c(DLcom/kwai/videoeditor/PlayerAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_af
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v12

    new-instance v1, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v13, v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget-object v22, Lcom/kwai/videoeditor/models/states/EditorSpace;->PIP:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x3fdfe

    const/16 v32, 0x0

    invoke-static/range {v12 .. v32}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->U5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_b0
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction;

    if-eqz v1, :cond_b2

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction;->getCover()Lcom/kwai/videoeditor/models/project/VideoCover;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->b1(Lcom/kwai/videoeditor/models/project/VideoCover;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction;->getNeedSaveStep()Z

    move-result v0

    if-eqz v0, :cond_b1

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->v6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_b1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_b2
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$GameEditVideoAction;

    if-eqz v1, :cond_b8

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v1

    if-eqz v1, :cond_b3

    invoke-virtual {v1}, Lf0i;->b()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_b3
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$GameEditVideoAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$GameEditVideoAction;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-nez v1, :cond_b4

    return-void

    :cond_b4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$GameEditVideoAction;->getSegments()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    const-string v3, "game_highlight"

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditorAutoEditExtKt;->autoEditTrack$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Ljava/util/List;Ljava/lang/String;ZZILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_b5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :cond_b5
    move-wide/from16 v0, v20

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_b7

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v0, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    add-double v1, v1, v35

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v3

    if-eqz v3, :cond_b6

    sget-object v4, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v3, v1, v2, v4}, Lf0i;->c(DLcom/kwai/videoeditor/PlayerAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_b6
    new-instance v2, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v13, v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x3fffe

    const/16 v32, 0x0

    move-object/from16 v12, v34

    invoke-static/range {v12 .. v32}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_b7
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->v3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_b8
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$TextQuickEditVideoAction;

    if-eqz v1, :cond_be

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v1

    if-eqz v1, :cond_b9

    invoke-virtual {v1}, Lf0i;->b()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_b9
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$TextQuickEditVideoAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$TextQuickEditVideoAction;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-nez v1, :cond_ba

    return-void

    :cond_ba
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$TextQuickEditVideoAction;->getSegments()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    const-string v3, "text_quick_edit"

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditorAutoEditExtKt;->autoEditTrack$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Ljava/util/List;Ljava/lang/String;ZZILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_bb

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :cond_bb
    move-wide/from16 v0, v20

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_bd

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v0, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    add-double v1, v1, v35

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v3

    if-eqz v3, :cond_bc

    sget-object v4, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v3, v1, v2, v4}, Lf0i;->c(DLcom/kwai/videoeditor/PlayerAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_bc
    new-instance v2, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v13, v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x3fffe

    const/16 v32, 0x0

    move-object/from16 v12, v34

    invoke-static/range {v12 .. v32}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_bd
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->Z5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_be
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$TextQuickDeleteVideoAction;

    if-eqz v1, :cond_c1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v1

    if-eqz v1, :cond_bf

    invoke-virtual {v1}, Lf0i;->b()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_bf
    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$TextQuickDeleteVideoAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$TextQuickDeleteVideoAction;->getDeleteSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditorAutoEditExtKt;->batchDeleteSegments(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_c0

    return-void

    :cond_c0
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->H2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_c1
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AlphaVideoAction;

    if-eqz v1, :cond_c3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v1

    if-eqz v1, :cond_c2

    invoke-virtual {v1}, Lf0i;->b()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_c2
    move-object v8, v6

    check-cast v8, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AlphaVideoAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AlphaVideoAction;->getAlphaInfo()I

    move-result v0

    invoke-static {v12, v1, v2, v0}, Lcom/kwai/videoeditor/models/editors/AssetAlphaEditorExtKt;->setAlphaInfo(Lcom/kwai/videoeditor/models/editors/VideoEditor;JI)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->C1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_c3
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateKeyPointVideoAction;

    if-eqz v1, :cond_c7

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v1

    if-eqz v1, :cond_c4

    invoke-virtual {v1}, Lf0i;->b()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_c4
    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateKeyPointVideoAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateKeyPointVideoAction;->getKeyPointData()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c5
    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    if-eqz v2, :cond_c5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/jb;->setKeyPoint(Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_37

    :cond_c6
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->M3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_c7
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddHeadVideoAction;

    if-eqz v1, :cond_cb

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v1

    if-eqz v1, :cond_c8

    invoke-virtual {v1}, Lf0i;->b()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_c8
    move-object v6, v0

    check-cast v6, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddHeadVideoAction;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddHeadVideoAction;->getVideo()Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddHeadVideoAction;->getVideo()Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddHeadVideoAction;->getVideo()Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;->getDuration()D

    move-result-wide v3

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddHeadVideoAction;->getVideo()Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v5

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditorHeadExtKt;->addHead(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/lang/String;Ljava/lang/String;DLcom/kwai/videoeditor/util/VipParams;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddHeadVideoAction;->getVideo()Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddHeadVideoAction;->getVideo()Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    new-instance v0, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_c9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v20

    :cond_c9
    move-wide/from16 v3, v20

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x3fffe

    const/16 v33, 0x0

    move-wide v6, v13

    move-object/from16 v13, v34

    move-object v14, v0

    invoke-static/range {v13 .. v33}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_ca

    sget-object v1, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, v6, v7, v1}, Lf0i;->c(DLcom/kwai/videoeditor/PlayerAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_ca
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_da

    new-instance v1, Lc2i;

    new-instance v11, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v2

    invoke-direct {v11, v6, v7, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/16 v17, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lf0i;->h(Lc2i;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_cb
    move-wide v6, v13

    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceHeadVideoAction;

    if-eqz v1, :cond_d1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v1

    if-eqz v1, :cond_cc

    invoke-virtual {v1}, Lf0i;->b()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_cc
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->r()I

    move-result v2

    if-ne v1, v2, :cond_cd

    const/4 v13, 0x1

    goto :goto_38

    :cond_cd
    const/4 v13, 0x0

    :goto_38
    if-nez v13, :cond_ce

    return-void

    :cond_ce
    const/4 v1, 0x0

    invoke-static {v12, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditorHeadExtKt;->removeHead(Lcom/kwai/videoeditor/models/editors/VideoEditor;Z)V

    move-object v8, v0

    check-cast v8, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceHeadVideoAction;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceHeadVideoAction;->getVideo()Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceHeadVideoAction;->getVideo()Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceHeadVideoAction;->getVideo()Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;->getDuration()D

    move-result-wide v3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceHeadVideoAction;->getVideo()Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v5

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditorHeadExtKt;->addHead(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/lang/String;Ljava/lang/String;DLcom/kwai/videoeditor/util/VipParams;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceHeadVideoAction;->getVideo()Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceHeadVideoAction;->getVideo()Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    new-instance v0, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_cf

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v20

    :cond_cf
    move-wide/from16 v14, v20

    sget-object v16, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    move-object v13, v0

    invoke-direct/range {v13 .. v19}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x3fffe

    const/16 v33, 0x0

    move-object/from16 v13, v34

    move-object v14, v0

    invoke-static/range {v13 .. v33}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_d0

    sget-object v1, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, v6, v7, v1}, Lf0i;->c(DLcom/kwai/videoeditor/PlayerAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_d0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_da

    new-instance v1, Lc2i;

    new-instance v11, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v2

    invoke-direct {v11, v6, v7, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/16 v17, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lf0i;->h(Lc2i;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_d1
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$DeleteHeadVideoAction;

    if-eqz v1, :cond_d6

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_d2

    invoke-virtual {v0}, Lf0i;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_d2
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_d3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->r()I

    move-result v1

    if-ne v0, v1, :cond_d3

    const/4 v13, 0x1

    goto :goto_39

    :cond_d3
    const/4 v13, 0x0

    :goto_39
    if-nez v13, :cond_d4

    return-void

    :cond_d4
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v12, v2, v0, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditorHeadExtKt;->removeHead$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_d5

    sget-object v1, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, v6, v7, v1}, Lf0i;->c(DLcom/kwai/videoeditor/PlayerAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_d5
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_da

    new-instance v1, Lc2i;

    new-instance v11, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v2

    invoke-direct {v11, v6, v7, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/16 v17, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lf0i;->h(Lc2i;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_d6
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;

    if-eqz v1, :cond_d9

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;->getTargetAssetId()J

    move-result-wide v1

    invoke-virtual {v10, v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getAssetById(J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v2, :cond_d9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;->getNewDuration()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_d8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;->getNewDuration()Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v5

    cmpl-double v2, v2, v5

    if-lez v2, :cond_d7

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;->getNewDuration()Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    goto :goto_3a

    :cond_d7
    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;->getNewDuration()Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v3

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    goto :goto_3a

    :cond_d8
    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v6

    invoke-direct {v2, v4, v5, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    :goto_3a
    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;->getAiGenerateInfo()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v3

    invoke-static {v12, v1, v2, v3}, Lcom/kwai/videoeditor/models/editors/VideoEditorCommonExtKt;->resetDurationAndAiGenerateInfo(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;->getStepTips()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d9

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_d9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_da
    :goto_3b
    return-void
.end method

.method public final handleVideoReplace(Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 18

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Luoh;->b()D

    move-result-wide v1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v6

    const-wide/16 v9, -0x1

    cmp-long v4, v6, v9

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v0

    move-object/from16 v9, p2

    goto :goto_3

    :cond_2
    :goto_1
    move-object/from16 v9, p2

    invoke-virtual {v9, v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getTrackByRealTime(D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    array-length v1, v0

    if-nez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    move v1, v5

    :goto_2
    if-eqz v1, :cond_4

    return-void

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    goto :goto_3

    :cond_5
    aget-object v0, v0, v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/project/jb;->setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->X()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v4

    if-nez v4, :cond_7

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {}, Lt38;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction;->getRefId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction;->getRefId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setRefId(J)V

    :cond_8
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->setEmpty(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/models/project/jb;->w3(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TrackResourceType$LOCAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TrackResourceType$LOCAL;

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/models/project/jb;->x3(Lcom/kwai/videoeditor/proto/kn/TrackResourceType;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v0

    goto :goto_5

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v0

    goto :goto_5

    :cond_a
    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->v()I

    move-result v0

    :goto_5
    sget-object v1, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    invoke-static {v1, v2, v3, v5, v3}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/models/project/jb;->o3(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3, v5, v3}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/models/project/jb;->n3(I)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/project/jb;->setAudioFilter(Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;)V

    :cond_b
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->m0()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/project/jb;->T2(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    :cond_c
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->P()V

    :cond_d
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->G1()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureTemplate(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->L0()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->setRenderId(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->Y()V

    :cond_f
    :goto_6
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->hasAudioBeauty()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/project/jb;->setAudioBeautyEffect(Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;)V

    :cond_10
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->getAudioSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/project/jb;->setAudioSeparatorModel(Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->cancelSeparatorPreprocess()V

    :cond_11
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAiAudioModel(Lcom/kwai/videoeditor/proto/kn/AIAudioModel;)V

    :cond_12
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/models/project/jb;->setKeyPoint(Ljava/util/List;)V

    invoke-static {v4, v0}, Lyvp;->E(Lcom/kwai/videoeditor/models/project/jb;I)V

    sget-object v1, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Lcom/kwai/videoeditor/models/project/y7;->F(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v10

    invoke-static {v4, v10}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v10

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v12

    invoke-static {v12}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v10

    :cond_13
    int-to-double v12, v5

    div-double v14, v6, v12

    sub-double v16, v10, v14

    div-double v12, v1, v12

    sub-double v16, v16, v12

    invoke-static {v4}, Lwvp;->n(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v12

    mul-double v16, v16, v12

    const-wide/16 v12, 0x0

    cmpg-double v5, v16, v12

    if-gez v5, :cond_14

    sget-object v5, Luyb;->a:Luyb$a;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "handleVideoReplace duration < 0  "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v10, 0x20

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoAction"

    invoke-virtual {v5, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureTemplate(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/models/project/jb;->setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    :cond_15
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/models/project/jb;->setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lcom/kwai/videoeditor/models/project/jb;->setDuration(D)V

    goto :goto_7

    :cond_16
    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/project/jb;->setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->o1()D

    move-result-wide v10

    mul-double/2addr v14, v10

    add-double/2addr v5, v14

    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    add-double v5, v5, v16

    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lcom/kwai/videoeditor/models/project/jb;->setDuration(D)V

    :goto_7
    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/project/jb;->U2(Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->j1()Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    move-result-object v1

    if-eqz v1, :cond_18

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v1

    if-ne v0, v1, :cond_17

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/project/jb;->A3(Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;)V

    goto :goto_8

    :cond_17
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->j1()Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    move-result-object v0

    if-eqz v0, :cond_18

    sget-object v1, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->generateCachePathName(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;->setCachePath(Ljava/lang/String;)V

    :cond_18
    :goto_8
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/models/project/jb;->t3(Ljava/util/List;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction;->getAiGenerateInfo()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v0

    invoke-static {v4, v0}, Lyvp;->v(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v10, 0x0

    move-object v0, v8

    move-object v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v10

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->N0(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLcom/kwai/videoeditor/models/project/jb;ZZILjava/lang/Object;)V

    invoke-static {v8}, Lukp;->i(Lcom/kwai/videoeditor/models/editors/VideoEditor;)I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1a

    const/4 v1, 0x7

    if-eq v0, v1, :cond_19

    goto :goto_9

    :cond_19
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->J1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    goto :goto_9

    :cond_1a
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->K1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction;->getNeedSaveStep()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->c5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    move-object/from16 v9, p2

    invoke-static/range {v9 .. v14}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_1b
    :goto_a
    return-void
.end method

.method public final seekTimeToAssetRange(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/EditorBridge;)D
    .locals 6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-static {p1, p2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Luoh;->b()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    cmpg-double p2, v0, v2

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    if-gez p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide p1

    add-double/2addr p1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v4

    cmpl-double p2, v0, v4

    if-lez p2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide p1

    sub-double/2addr p1, v2

    goto :goto_0

    :cond_1
    move-wide p1, v0

    :goto_0
    const-wide/16 v2, 0x0

    cmpl-double v4, p1, v2

    if-lez v4, :cond_2

    goto :goto_1

    :cond_2
    move-wide p1, v2

    :goto_1
    cmpg-double v0, p1, v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_5

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lf0i;->b()V

    :cond_4
    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object p3

    if-eqz p3, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p3, p1, p2, v0}, Lf0i;->c(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_5
    return-wide p1
.end method

.method public final setSpeedCurveWithDuration(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/CurveSpeed;D)V
    .locals 15

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v5

    cmpl-double v0, v5, p4

    if-ltz v0, :cond_2

    sget-object v1, Lwh4;->a:Lwh4;

    const/4 v7, 0x0

    move-object/from16 v2, p3

    move-wide/from16 v3, p4

    invoke-virtual/range {v1 .. v7}, Lwh4;->c(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;DDZ)Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v10

    if-eqz v10, :cond_2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v14, 0x0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/models/editors/VideoEditorSpeedExtKt;->setCurveSpeed$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/proto/kn/CurveSpeed;ZZILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->H0()Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;->getInterpolationType()Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_KFRUC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_KFRUC;

    :cond_1
    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/jb;->setFrameInterpolation(Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;)V

    sget-object v0, Ll9b;->a:Ll9b;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Ll9b;->a(JZ)V

    :cond_2
    return-void
.end method

.method public final transitionPreview(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Z)V
    .locals 16
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/TransitionParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "track"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "editorBridge"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "transitionParam"

    move-object/from16 v3, p3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v0, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v4

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getDuration()D

    move-result-wide v6

    sub-double/2addr v4, v6

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v1}, Leap;->c(Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v6

    const-wide/16 v8, 0x0

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    if-eqz p4, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getDuration()D

    move-result-wide v10

    goto :goto_0

    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getDuration()D

    move-result-wide v10

    const/4 v1, 0x2

    int-to-double v12, v1

    mul-double/2addr v10, v12

    :goto_0
    add-double/2addr v10, v4

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getType()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getDuration()D

    move-result-wide v0

    goto :goto_1

    :cond_1
    move-wide v0, v8

    :goto_1
    cmpl-double v3, v0, v8

    if-lez v3, :cond_3

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v8

    add-double/2addr v10, v0

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Lc2i;

    new-instance v9, Lcom/kwai/videoeditor/models/project/TimeRange;

    sub-double/2addr v4, v0

    invoke-direct {v9, v4, v5, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x18

    const/4 v15, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v15}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Lf0i;->h(Lc2i;)V

    goto :goto_2

    :cond_2
    const-wide v0, 0x3fa0e5604189374cL    # 0.033

    add-double/2addr v10, v0

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Lc2i;

    new-instance v9, Lcom/kwai/videoeditor/models/project/TimeRange;

    sub-double/2addr v4, v0

    invoke-direct {v9, v4, v5, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x18

    const/4 v15, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v15}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Lf0i;->h(Lc2i;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final unbindFromMainTrack(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getBindTrackId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->updateBindAssetsDuration(Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->f1()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getBindTrackId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->updateBindAssetsDuration(Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/j9;->getBindTrackId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->updateBindAssetsDuration(Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->w1()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/j9;->getBindTrackId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->updateBindAssetsDuration(Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/l9;->getBindTrackId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    sget-object v0, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->updateBindAssetsDuration(Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->X()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/j2;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/j2;->getBindTrackId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    sget-object v0, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->updateBindAssetsDuration(Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->r1()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getBindTrackId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    sget-object v0, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->updateBindAssetsDuration(Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->u1()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/m9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/m9;->getBindTrackId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    sget-object v0, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->updateBindAssetsDuration(Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->p1()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/i9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/i9;->getBindTrackId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    sget-object v0, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/kwai/videoeditor/models/actions/VideoActionHandleUtils;->updateBindAssetsDuration(Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public final updateBindAssetsDuration(Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-static {v0, p2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setBindTrackId(J)V

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v0, p2, v2}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    goto :goto_0

    :cond_0
    return-void
.end method
