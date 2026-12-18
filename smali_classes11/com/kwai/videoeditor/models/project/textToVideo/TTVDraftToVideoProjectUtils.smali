.class public final Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVDraftToVideoProjectUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVDraftToVideoProjectUtils.kt\ncom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 5 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 6 Scope.kt\norg/koin/core/scope/Scope\n+ 7 Koin.kt\norg/koin/core/Koin\n+ 8 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,1100:1\n1557#2:1101\n1628#2,2:1102\n1630#2:1105\n1863#2,2:1106\n1863#2:1108\n1863#2,2:1109\n1864#2:1111\n1863#2:1112\n1864#2:1115\n1863#2,2:1116\n1863#2,2:1118\n1863#2,2:1120\n1863#2,2:1122\n1863#2,2:1124\n1557#2:1126\n1628#2,3:1127\n295#2,2:1130\n1567#2:1132\n1598#2,4:1133\n1863#2,2:1137\n1863#2,2:1148\n1863#2,2:1154\n774#2:1156\n865#2,2:1157\n1611#2,9:1159\n1863#2:1168\n1864#2:1170\n1620#2:1171\n1863#2,2:1172\n1611#2,9:1174\n1863#2:1183\n1864#2:1185\n1620#2:1186\n1863#2,2:1187\n1863#2,2:1189\n1863#2,2:1191\n1863#2,2:1193\n1#3:1104\n1#3:1169\n1#3:1184\n37#4,2:1113\n41#5,6:1139\n48#5:1146\n136#6:1145\n108#7:1147\n13409#8,2:1150\n13409#8,2:1152\n*S KotlinDebug\n*F\n+ 1 TTVDraftToVideoProjectUtils.kt\ncom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils\n*L\n211#1:1101\n211#1:1102,2\n211#1:1105\n250#1:1106,2\n286#1:1108\n288#1:1109,2\n286#1:1111\n296#1:1112\n296#1:1115\n312#1:1116,2\n329#1:1118,2\n343#1:1120,2\n358#1:1122,2\n372#1:1124,2\n388#1:1126\n388#1:1127,3\n593#1:1130,2\n596#1:1132\n596#1:1133,4\n623#1:1137,2\n688#1:1148,2\n909#1:1154,2\n937#1:1156\n937#1:1157,2\n940#1:1159,9\n940#1:1168\n940#1:1170\n940#1:1171\n946#1:1172,2\n962#1:1174,9\n962#1:1183\n962#1:1185\n962#1:1186\n968#1:1187,2\n985#1:1189,2\n989#1:1191,2\n1079#1:1193,2\n940#1:1169\n962#1:1184\n299#1:1113,2\n671#1:1139,6\n671#1:1146\n671#1:1145\n671#1:1147\n711#1:1150,2\n812#1:1152,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "TTVDraftToVideoProjectUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/project/l9;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->adjustVideoProjectWithTransition$lambda$53(Lcom/kwai/videoeditor/models/project/l9;)Z

    move-result p0

    return p0
.end method

.method public static final adjustVideoProjectWithTransition$lambda$53(Lcom/kwai/videoeditor/models/project/l9;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result p0

    const/16 v0, 0x13

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic ttvSubtitleToCompTextAsset$default(Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->ttvSubtitleToCompTextAsset(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Double;)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addAIGCTagToProject(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ttvDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "ai_ttv"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    invoke-virtual {p1, p2, v1, v2, v2}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->handleAddAiTag(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AigcMaterialType;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    const-string v0, "ai_graphic_novel"

    invoke-virtual {p1, p2, v0, v2, v2}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->handleAddAiTag(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AigcMaterialType;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    const-string v0, "ai_story_film"

    invoke-virtual {p1, p2, v0, v2, v2}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->handleAddAiTag(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AigcMaterialType;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    const-string v0, "ai_emoji"

    invoke-virtual {p1, p2, v0, v2, v2}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->handleAddAiTag(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AigcMaterialType;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_MIX_CUT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_MIX_CUT;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    const-string v0, "ai_mix_cut"

    invoke-virtual {p1, p2, v0, v2, v2}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->handleAddAiTag(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AigcMaterialType;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    invoke-virtual {p1, p2, v1, v2, v2}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->handleAddAiTag(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AigcMaterialType;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final addCompoundEffect(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 13

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getCompoundEffectAssets()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    new-instance v2, Lcom/kwai/videoeditor/models/project/j2;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/models/project/j2;-><init>(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)V

    const-wide/16 v3, 0x0

    invoke-static {v0}, Lgqp;->w(Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v5

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-static {v0, v3, v4}, Lgqp;->p(Lcom/kwai/videoeditor/models/project/n9;D)J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lcom/kwai/videoeditor/models/project/j2;->setBindTrackId(J)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v2, v0, v1}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/n9;->g(Lcom/kwai/videoeditor/models/project/j2;)V

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v7, p2

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public final addTtvCompTextAsset(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 20

    move-object/from16 v7, p2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getVirtualHuman()Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;->getStatus()Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v8

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus$VHUMAN_SUCCESS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus$VHUMAN_SUCCESS;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_2
    const-wide/16 v5, 0x0

    if-ge v13, v12, :cond_13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->isEmptyLens()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_d

    :cond_3
    const/4 v4, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v15

    move-object/from16 v3, p2

    move-wide v9, v5

    move/from16 v5, v16

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->ttvSubtitleToCompTextAsset$default(Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_VIRTUAL_HUMAN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_VIRTUAL_HUMAN;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setSourceType(I)V

    :cond_4
    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/models/project/n9;->f(Lcom/kwai/videoeditor/models/project/CompTextAsset;)V

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v5

    goto :goto_3

    :cond_5
    move-wide v5, v9

    :goto_3
    const-wide v1, 0x3fb999999999999aL    # 0.1

    add-double/2addr v5, v1

    invoke-static {v7, v5, v6}, Lgqp;->E(Lcom/kwai/videoeditor/models/project/n9;D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    if-nez v1, :cond_6

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "TTVDraftToVideoProjectUtils"

    const-string v2, "trackAsset is null"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_6
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setBindTrackId(J)V

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    if-eqz v11, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    if-le v3, v13, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v15

    invoke-static {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVTts;)J

    move-result-wide v18

    cmp-long v6, v15, v18

    if-nez v6, :cond_8

    const/4 v6, 0x1

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_7

    goto :goto_5

    :cond_9
    move-object v5, v8

    :goto_5
    check-cast v5, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v5, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v14

    invoke-virtual {v5, v14, v15}, Lcom/kwai/videoeditor/models/project/l9;->I(J)V

    :cond_a
    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/ext/l;->v(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Ljava/util/List;

    move-result-object v6

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v6, v15}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v15, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v15, 0x1

    if-gez v15, :cond_b

    invoke-static {}, Lah3;->x()V

    :cond_b
    check-cast v16, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v15, v17

    goto :goto_6

    :cond_c
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    goto :goto_7

    :cond_d
    const-wide/16 v5, 0x0

    :goto_7
    invoke-virtual {v0, v14, v5, v6}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setBindTTSAudioId(Ljava/util/List;J)V

    new-instance v5, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v14

    goto :goto_8

    :cond_e
    move-wide v14, v9

    :goto_8
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v16

    goto :goto_9

    :cond_f
    move-wide/from16 v16, v9

    :goto_9
    sub-double v1, v16, v1

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-direct {v5, v14, v15, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v0, v7, v5}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    goto :goto_c

    :cond_10
    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v5

    goto :goto_a

    :cond_11
    move-wide v5, v9

    :goto_a
    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v14

    if-eqz v14, :cond_12

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v14

    goto :goto_b

    :cond_12
    move-wide v14, v9

    :goto_b
    sub-double/2addr v14, v1

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-direct {v3, v5, v6, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v0, v7, v3}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :goto_c
    const/4 v1, 0x2

    invoke-static {v0, v7, v8, v1, v8}, Ljao;->b(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;ILjava/lang/Object;)J

    :goto_d
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_2

    :cond_13
    move-wide v9, v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getGlobalSubtitles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    sget-object v2, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;

    const-wide/high16 v5, 0x4049000000000000L    # 50.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v5, p1

    invoke-virtual {v2, v5, v1, v7, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->ttvSubtitleToCompTextAsset(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Double;)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/kwai/videoeditor/models/project/n9;->f(Lcom/kwai/videoeditor/models/project/CompTextAsset;)V

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getDuration()D

    move-result-wide v11

    invoke-direct {v2, v9, v10, v11, v12}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v1, v7, v2}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    const/4 v2, 0x2

    invoke-static {v1, v7, v8, v2, v8}, Ljao;->b(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;ILjava/lang/Object;)J

    goto :goto_e

    :cond_14
    return-void
.end method

.method public final addTtvMusicAudioAsset(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getBgmList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getBgmList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->ttvMusicToAudioAsset(Lcom/kwai/videoeditor/proto/kn/TTVMusic;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/models/project/n9;->d(Lcom/kwai/videoeditor/models/project/l9;)V

    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-static {v0, p2, v1, p1, v1}, Ljao;->b(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;ILjava/lang/Object;)J

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->cycleBgm(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/l9;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final addTtvTrackAsset(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {p0, p1, v4, v2, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->ttvSegmentToTrackAsset(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/proto/kn/TTVSegment;D)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getBackground()Lcom/kwai/videoeditor/proto/kn/TTVBackground;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->ttvBackgroundToPaddingAreaOptions(Lcom/kwai/videoeditor/proto/kn/TTVBackground;)Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/project/jb;->p3(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    add-double/2addr v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/models/project/n9;->v(Ljava/util/List;)V

    return-void
.end method

.method public final addTtvTtsAudioAsset(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 13

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getVirtualHuman()Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;->getStatus()Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus$VHUMAN_SUCCESS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus$VHUMAN_SUCCESS;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addTtvTtsAudioAsset->ttsInfo->"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->toJsonString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TTVDraftToVideoProjectUtils"

    invoke-virtual {v0, v3, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    move v4, v2

    :goto_2
    if-ge v4, v0, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    sget-object v6, Luyb;->a:Luyb$a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "offset is "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    goto :goto_3

    :cond_3
    move-object v8, v1

    :goto_3
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ",duration is "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, "; "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v3, v7}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getVolume()D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpg-double v7, v7, v9

    if-gez v7, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v7

    const-wide v11, 0x3fb999999999999aL    # 0.1

    add-double/2addr v7, v11

    invoke-static {p2, v7, v8}, Lgqp;->E(Lcom/kwai/videoeditor/models/project/n9;D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/project/jb;

    if-nez v7, :cond_5

    const-string v5, "trackAsset is null"

    invoke-virtual {v6, v3, v5}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    if-le v8, v4, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_6

    const/4 v11, 0x1

    goto :goto_4

    :cond_6
    move v11, v2

    :goto_4
    if-eqz v11, :cond_7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getText()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_7
    move-object v6, v8

    :cond_8
    :goto_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v8

    invoke-virtual {p0, v5, v8, v6}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->ttvTtsToAudioAsset(Lcom/kwai/videoeditor/proto/kn/TTVTts;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v6

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/models/project/l9;->setBindTrackId(J)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v7

    goto :goto_6

    :cond_9
    move-wide v7, v9

    :goto_6
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v9

    :cond_a
    new-instance v5, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v5, v7, v8, v9, v10}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v6, p2, v5}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {p2, v6}, Lcom/kwai/videoeditor/models/project/n9;->d(Lcom/kwai/videoeditor/models/project/l9;)V

    const/4 v5, 0x2

    invoke-static {v6, p2, v1, v5, v1}, Ljao;->b(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;ILjava/lang/Object;)J

    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_b
    return-void
.end method

.method public final addVideoEffect(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 13

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getVideoEffects()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    new-instance v2, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    const-wide/16 v3, 0x0

    invoke-static {v0}, Lgqp;->w(Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v5

    invoke-static {v0, v3, v4}, Lgqp;->p(Lcom/kwai/videoeditor/models/project/n9;D)J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->setBindTrackId(J)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v2, v0, v1}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/n9;->x(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)V

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v7, p2

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public final adjustAfterBuildVideoProject(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->clipMusicAndEffectToVideoProjectDuration(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->adjustVideoProjectWithTransition(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    :cond_0
    return-void
.end method

.method public final adjustVideoProjectWithTransition(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 17

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v6, Lawp;->a:Lawp;

    invoke-virtual {v6, v5}, Lawp;->g(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v6

    invoke-static {v2}, Lyvp;->j(Lcom/kwai/videoeditor/models/project/jb;)I

    move-result v8

    sget-object v9, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v9

    if-ne v8, v9, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v11

    sub-double/2addr v11, v6

    invoke-virtual {v8, v11, v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v11

    add-double/2addr v11, v9

    invoke-virtual {v8, v11, v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getSpeed()D

    move-result-wide v10

    div-double/2addr v8, v10

    add-double/2addr v8, v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v5

    div-double/2addr v5, v8

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    if-nez v7, :cond_0

    cmpg-double v3, v5, v3

    if-gtz v3, :cond_1

    :cond_0
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    :cond_1
    invoke-virtual {v2, v5, v6}, Lcom/kwai/videoeditor/models/project/jb;->setSpeed(D)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v4

    sub-double/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    add-double/2addr v4, v8

    add-double/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    goto/16 :goto_0

    :cond_3
    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v6

    const/16 v7, 0x13

    if-ne v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_4

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->getBindTrackId()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v5, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    :cond_8
    if-eqz v6, :cond_7

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v7, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v7, v0, v2}, Lcom/kwai/videoeditor/models/project/y7;->F(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static {v5, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    new-instance v9, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v10

    add-double/2addr v10, v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v7

    invoke-direct {v9, v10, v11, v7, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v5, v0, v9}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getBindTrackId()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {v5, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    goto :goto_6

    :cond_c
    move-object v5, v6

    :goto_6
    if-eqz v5, :cond_b

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v6, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v6, v0, v2}, Lcom/kwai/videoeditor/models/project/y7;->F(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v5, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    new-instance v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v9

    add-double/2addr v9, v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v6

    invoke-direct {v8, v9, v10, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v5, v0, v8}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    goto :goto_7

    :cond_e
    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-object/from16 v11, p2

    invoke-static/range {v11 .. v16}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->X()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/j2;

    new-instance v5, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-static {v0}, Lgqp;->w(Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v6

    invoke-direct {v5, v3, v4, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v2, v0, v5}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->r1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    new-instance v5, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-static {v0}, Lgqp;->w(Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v6

    invoke-direct {v5, v3, v4, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v2, v0, v5}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/project/textToVideo/d;->a:Lcom/kwai/videoeditor/models/project/textToVideo/d;

    invoke-static {v1, v2}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->addTtvMusicAudioAsset(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public final applyAutoPackage(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 33

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getAutoPackage()Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v15, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-object v1, v15

    new-instance v16, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-object/from16 v2, v16

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x3ff

    const/16 v31, 0x0

    invoke-direct/range {v16 .. v31}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;DLcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;->getModel()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object v5

    const-wide/16 v6, 0x0

    new-instance v16, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-object/from16 v8, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xe

    invoke-direct/range {v16 .. v22}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v9, 0x0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const/4 v12, 0x0

    sget-object v22, Lcom/kwai/videoeditor/proto/kn/AutoPackageType$SMART;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageType$SMART;

    move-object/from16 v13, v22

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v32, v15

    move-object/from16 v15, v16

    const/16 v17, 0x1d50

    const/16 v18, 0x0

    invoke-direct/range {v1 .. v18}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;JLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;DILcom/kwai/videoeditor/proto/kn/AutoPackageType;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/w1;

    move-object/from16 v2, v32

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/models/project/w1;-><init>(Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;)V

    new-instance v2, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    move-object v3, v2

    move-object/from16 v4, p2

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v9, Lff1;->a:Lff1;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;->getPath()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;->getDuration()D

    move-result-wide v20

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_NORMAL;

    move-object/from16 v16, v9

    move-object/from16 v17, p2

    move-object/from16 v18, v1

    move-object/from16 v25, v0

    invoke-virtual/range {v16 .. v25}, Lff1;->e(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/w1;Ljava/lang/String;DLcom/kwai/videoeditor/proto/kn/AutoPackageType;DLcom/kwai/videoeditor/proto/kn/AutoPackageBizType;)Lkotlin/Pair;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->c(Lcom/kwai/videoeditor/models/project/w1;Z)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v2

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-virtual {v9, v1, v0}, Lff1;->c(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;)Z

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public final applyCompTextEffect(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getInEffect()Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;

    invoke-virtual {v5, v2, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->toSubtitleEffect(Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v2

    invoke-static {p2, v4, v3, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->setCompTextInEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ILcom/kwai/videoeditor/models/project/SubtitleEffect;)Z

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getOutEffect()Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;

    invoke-virtual {v5, v2, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->toSubtitleEffect(Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v2

    invoke-static {p2, v4, v3, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->setCompTextOutEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ILcom/kwai/videoeditor/models/project/SubtitleEffect;)Z

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getRepeatEffect()Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v4, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;

    invoke-virtual {v4, v2, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->toSubtitleEffect(Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v1

    invoke-static {p2, v0, v3, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->setCompTextRepeatEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ILcom/kwai/videoeditor/models/project/SubtitleEffect;)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final applyEffect(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v2, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;

    invoke-virtual {v2, p2, v1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->getVideoEffects(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/TTVSegment;Lcom/kwai/videoeditor/models/project/jb;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/models/project/n9;->x(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final applyKeyframes(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getKeyframes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/models/project/jb;->setPropertyKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/models/project/jb;->setKeyFrameEnable(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final applyTrackEffect(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getInEffect()Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;

    invoke-virtual {v3, v2, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->toTrackEffect(Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, p2

    move-object v3, v0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/editors/TrackEffectEditorExtKt;->setInEffect$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/b8;ZZILjava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getOutEffect()Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;

    invoke-virtual {v3, v2, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->toTrackEffect(Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, p2

    move-object v3, v0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/editors/TrackEffectEditorExtKt;->setOutEffect$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/b8;ZZILjava/lang/Object;)Z

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getComposeEffect()Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;

    invoke-virtual {v3, v2, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->toTrackEffect(Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, p2

    move-object v3, v0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/editors/TrackEffectEditorExtKt;->setComposeEffect$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/b8;ZZILjava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final applyTransition(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getTransitionParam()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getTransitionParam()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v3, p2

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->v(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLcom/kwai/videoeditor/proto/kn/TransitionParam;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final applyVHuman(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 21

    move-object/from16 v6, p2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getVirtualHuman()Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getVirtualHuman()Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;->getVhuman()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v4

    move-object v12, v4

    goto :goto_1

    :cond_2
    move-object v12, v8

    :goto_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v14

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v16

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    move-object v13, v8

    invoke-direct/range {v13 .. v20}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_3
    move-object v13, v8

    :goto_2
    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/RefInfoModel;

    move-object v9, v3

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/proto/kn/RefInfoModel;-><init>(JLcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->clone()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->setRefInfoList(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/vhuman/VHumanKt;->toVHumanType(Ljava/lang/Integer;)Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->MMU:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    :cond_6
    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;->getStatus()Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus$VHUMAN_SUCCESS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus$VHUMAN_SUCCESS;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->getVideoAlphaInfo()I

    move-result v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    move v5, v0

    sget-object v0, Lkmh;->a:Lkmh;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;->getAssetPath()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getDuration()D

    move-result-wide v9

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v9, v10}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    move-object v2, v3

    move-object/from16 v3, p2

    invoke-virtual/range {v0 .. v5}, Lkmh;->d(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;I)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->o0()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v1, Lyrp;->a:Lyrp;

    invoke-virtual {v1}, Lyrp;->A()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    :cond_9
    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;->getStatus()Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus$VHUMAN_PROCESSING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus$VHUMAN_PROCESSING;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-wide/high16 v11, 0x4049000000000000L    # 50.0

    :cond_a
    invoke-virtual {v1, v11, v12}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setTransparent(D)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/jb;->V2(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz v2, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getVolume()D

    move-result-wide v3

    goto :goto_4

    :cond_b
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    :goto_4
    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setVolume(D)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    :cond_c
    const/4 v1, 0x2

    invoke-static {v0, v6, v8, v1, v8}, Ljao;->b(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;ILjava/lang/Object;)J

    invoke-static {v6, v0}, Lgqp;->h0(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/draft/model/IZOrder;)V

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/models/project/n9;->q(Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getZOrder()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setZOrder(I)V

    goto :goto_5

    :cond_d
    :goto_6
    return-void
.end method

.method public final clipMusicAndEffectToVideoProjectDuration(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 5

    invoke-static {p1}, Lgqp;->w(Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v2, "iterator(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    cmpl-double v3, v3, v0

    if-lez v3, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    add-double/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final cycleBgm(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/l9;)V
    .locals 11

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v4

    cmpg-double v4, v2, v4

    if-gez v4, :cond_2

    add-double v4, v2, v0

    new-instance v6, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v6, v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/l9;->d()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v2

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v7

    cmpl-double v3, v4, v7

    if-lez v3, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v9

    sub-double v9, v4, v9

    sub-double/2addr v7, v9

    invoke-virtual {v3, v7, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :cond_1
    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/models/project/n9;->d(Lcom/kwai/videoeditor/models/project/l9;)V

    const/4 v3, 0x2

    const/4 v6, 0x0

    invoke-static {v2, p1, v6, v3, v6}, Ljao;->b(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;ILjava/lang/Object;)J

    move-wide v2, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final fillSegAigcType(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_NONE;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->getAigcType(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setAigcType(Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getAigcType(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_NONE;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_EMOTION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_EMOTION;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_SERVER_MATCH;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_SERVER_MATCH;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_REMOTE_MATCH;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_REMOTE_MATCH;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_SERVER_MATCH;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_SERVER_MATCH;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_VIRTUAL_HUMAN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_VIRTUAL_HUMAN;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_VHUMAN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_VHUMAN;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_IMG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_IMG;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_LOCAL_MATCH;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_LOCAL_MATCH;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_EMOJI;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_EMOJI;

    goto :goto_0

    :cond_8
    sget-object p1, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_NONE;

    :goto_0
    return-object p1
.end method

.method public final getDraftJsonString(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ttvDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final getVideoEffects(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/TTVSegment;Lcom/kwai/videoeditor/models/project/jb;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/proto/kn/TTVSegment;",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;",
            ">;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getStatus()Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$SUCCESS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$SUCCESS;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/jb;->B2()I

    move-result v0

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v2

    if-ne v0, v2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getEffects()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVEffect;

    sget-object v4, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->c:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$a;->a()Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object v4

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVEffect;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->setResId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVEffect;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->setName(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->setBindTrackId(J)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVEffect;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVEffect;->getType()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->s(Lcom/kwai/videoeditor/proto/kn/EffectType;)V

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$APPLY_ON_TRACK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$APPLY_ON_TRACK;

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->q(Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v3

    goto :goto_2

    :cond_1
    move-object v3, v1

    :goto_2
    new-instance v5, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v8

    goto :goto_3

    :cond_2
    move-wide v8, v6

    :goto_3
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v10

    goto :goto_4

    :cond_3
    move-wide v10, v6

    :goto_4
    invoke-direct {v5, v8, v9, v10, v11}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v4, p1, v5}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDuration(D)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v8

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v3, v6, v7, v8, v9}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_5
    return-object v2
.end method

.method public final setResolution(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/n9;II)V
    .locals 10

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/models/project/n9;->B3(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_e

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "next(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v2, p4}, Lyvp;->B(Lcom/kwai/videoeditor/models/project/jb;I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->isKeyFrameEnable()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtilsKt;->isEmoji(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-wide v4, 0x4056800000000000L    # 90.0

    goto :goto_0

    :cond_1
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    array-length v6, v2

    :goto_1
    if-ge v3, v6, :cond_0

    aget-object v7, v2, v3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v7

    if-eqz v7, :cond_2

    const-wide/high16 v8, 0x4049000000000000L    # 50.0

    invoke-virtual {v7, v8, v9}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v7, v8, v9}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v7, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v7, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    const-wide/16 v8, 0x0

    invoke-virtual {v7, v8, v9}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setRotate(D)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p4, "get(...)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    sget-object p4, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/jb$a;->d()I

    move-result v0

    if-ne p3, v0, :cond_4

    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/jb$a;->f()I

    move-result v0

    if-ne p3, v0, :cond_5

    const-wide p3, 0x3ffc71c71c71c71cL    # 1.7777777777777777

    goto :goto_2

    :cond_5
    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result v0

    if-ne p3, v0, :cond_6

    const-wide/high16 p3, 0x3fe2000000000000L    # 0.5625

    goto :goto_2

    :cond_6
    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/jb$a;->i()I

    move-result v0

    if-ne p3, v0, :cond_7

    const-wide/high16 p3, 0x3fe8000000000000L    # 0.75

    goto :goto_2

    :cond_7
    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/jb$a;->j()I

    move-result v0

    if-ne p3, v0, :cond_8

    const-wide p3, 0x3ff5555555555555L    # 1.3333333333333333

    goto :goto_2

    :cond_8
    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/jb$a;->h()I

    move-result v0

    if-ne p3, v0, :cond_9

    const-wide p3, 0x4002aaaaaaaaaaabL    # 2.3333333333333335

    goto :goto_2

    :cond_9
    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/jb$a;->e()I

    move-result v0

    if-ne p3, v0, :cond_a

    const-wide/high16 p3, 0x3fe0000000000000L    # 0.5

    goto :goto_2

    :cond_a
    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/jb$a;->g()I

    move-result v0

    if-ne p3, v0, :cond_b

    const-wide/high16 p3, 0x4000000000000000L    # 2.0

    goto :goto_2

    :cond_b
    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/jb$a;->m()I

    move-result v0

    if-ne p3, v0, :cond_c

    const-wide p3, 0x3fdccccccccccccdL    # 0.45

    goto :goto_2

    :cond_c
    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/jb$a;->k()I

    move-result p4

    if-ne p3, p4, :cond_d

    const-wide p3, 0x3fe999999999999aL    # 0.8

    goto :goto_2

    :cond_d
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result p3

    int-to-double p3, p3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result p1

    int-to-double v0, p1

    div-double/2addr p3, v0

    :goto_2
    invoke-virtual {p0, p2, p3, p4}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->updateProjectSizeWithRatio(Lcom/kwai/videoeditor/models/project/n9;D)V

    :cond_e
    return-void
.end method

.method public final toSubtitleEffect(Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)Lcom/kwai/videoeditor/models/project/SubtitleEffect;
    .locals 18

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;->getDurationType()Lcom/kwai/videoeditor/proto/kn/TTVDurationType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDurationType$TYPE_RATIO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDurationType$TYPE_RATIO;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;->getDuration()D

    move-result-wide v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getDuration()D

    move-result-wide v2

    mul-double/2addr v2, v0

    :cond_0
    :goto_0
    move-wide v9, v2

    goto :goto_2

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDurationType$TYPE_REALTIME;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDurationType$TYPE_REALTIME;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;->getDuration()D

    move-result-wide v0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getDuration()D

    move-result-wide v2

    goto :goto_0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;->getDuration()D

    move-result-wide v2

    goto :goto_0

    :goto_2
    sget-object v4, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;->getType()I

    move-result v8

    const/4 v11, 0x0

    new-instance v0, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7

    const/16 v17, 0x0

    move-object v12, v0

    invoke-direct/range {v12 .. v17}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v14, 0x80

    invoke-static/range {v4 .. v15}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->buildSubtitleEffect$default(Lcom/kwai/videoeditor/models/utils/SubtitleUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v0

    return-object v0
.end method

.method public final toTrackEffect(Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Lcom/kwai/videoeditor/models/project/b8;
    .locals 11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;->getDurationType()Lcom/kwai/videoeditor/proto/kn/TTVDurationType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDurationType$TYPE_RATIO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDurationType$TYPE_RATIO;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;->getDuration()D

    move-result-wide v0

    invoke-static {p2}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->duration(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)D

    move-result-wide v2

    mul-double/2addr v2, v0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDurationType$TYPE_REALTIME;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDurationType$TYPE_REALTIME;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;->getDuration()D

    move-result-wide v0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {p2}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->duration(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)D

    move-result-wide v2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;->getDuration()D

    move-result-wide v2

    :cond_3
    :goto_1
    sget-object p2, Lcom/kwai/videoeditor/models/project/b8;->e:Lcom/kwai/videoeditor/models/project/b8$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/b8$a;->a()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object p2

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->setResId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->setName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;->isVip()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-object p2
.end method

.method public final transferVideoProject(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ttvDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->upgradeTTVDraft(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->fillSegAigcType(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genProjectId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->d3(J)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_CREATE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_CREATE;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->G3(Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/models/project/n9;->I2(Z)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/models/project/n9;->l3(Z)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->T2(J)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_MIX_CUT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_MIX_CUT;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_EMOTION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_EMOTION;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v1, 0x14

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_QUICK_SUBTITLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_QUICK_SUBTITLE;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x18

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    goto :goto_1

    :cond_3
    :goto_0
    const/16 v1, 0x12

    :goto_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SourceFrom$TTV;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceFrom$TTV;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->setSourceFrom(Lcom/kwai/videoeditor/proto/kn/SourceFrom;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setExtraInfo(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_QUICK_SUBTITLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_QUICK_SUBTITLE;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    const-string v3, "videoFromText"

    invoke-virtual {v1, v0, v3, v2, v2}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->handleAddAiTag(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AigcMaterialType;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getCover()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v2

    :cond_5
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/n9;->R2(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    new-instance v11, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v7, 0x0

    move-object v1, v11

    move-object v2, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->addTtvTrackAsset(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/Size;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/models/project/n9;->A3(Lcom/kwai/videoeditor/proto/kn/Size;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getResolutionType()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getPositionMethod()I

    move-result v2

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->setResolution(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/n9;II)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->addTtvTtsAudioAsset(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->addTtvCompTextAsset(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->addTtvMusicAudioAsset(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->applyEffect(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->applyKeyframes(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p0, p1, v11}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->applyTrackEffect(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    invoke-virtual {p0, p1, v11}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->applyTransition(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    invoke-virtual {p0, p1, v11}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->applyCompTextEffect(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    invoke-virtual {p0, p1, v11}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->addCompoundEffect(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    invoke-virtual {p0, p1, v11}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->addVideoEffect(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->applyVHuman(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->applyAutoPackage(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p0, p1, v11}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->adjustAfterBuildVideoProject(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    const/16 v1, 0x34

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->p3(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getDuration()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->V2(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0, v8}, Lcom/kwai/videoeditor/models/project/ext/d0;->t(Lcom/kwai/videoeditor/models/project/n9;Z)V

    :cond_7
    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->addAIGCTagToProject(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/n9;)V

    return-object v0
.end method

.method public final ttvBackgroundToPaddingAreaOptions(Lcom/kwai/videoeditor/proto/kn/TTVBackground;)Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditorKt;->buildDefaultPaddingAreaOptions()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVBackground;->getCurrentType()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setCurrentType(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVBackground;->getColor()Lcom/kwai/videoeditor/proto/kn/Color;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVBackground;->getColor()Lcom/kwai/videoeditor/proto/kn/Color;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setColor(Lcom/kwai/videoeditor/proto/kn/Color;)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVBackground;->getCurrentFrameBlurOptions()Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVBackground;->getCurrentFrameBlurOptions()Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setCurrentFrameBlurOptions(Lcom/kwai/videoeditor/proto/kn/BlurOptions;)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVBackground;->getPattern()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVBackground;->getPattern()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setPattern(Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;)V

    :cond_2
    return-object v0
.end method

.method public final ttvMusicToAudioAsset(Lcom/kwai/videoeditor/proto/kn/TTVMusic;)Lcom/kwai/videoeditor/models/project/l9;
    .locals 28
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVMusic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bgm"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v4

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutStart()D

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutEnd()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    sget-object v3, Lcom/kwai/videoeditor/models/compiler/MathUtil;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/MathUtil;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutStart()D

    move-result-wide v10

    const-wide/16 v8, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object v7, v3

    invoke-static/range {v7 .. v15}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->doubleEqual$default(Lcom/kwai/videoeditor/models/compiler/MathUtil;DDDILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-wide/16 v8, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutEnd()D

    move-result-wide v10

    const-wide/16 v12, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object v7, v3

    invoke-static/range {v7 .. v15}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->doubleEqual$default(Lcom/kwai/videoeditor/models/compiler/MathUtil;DDDILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    :cond_0
    move-object v9, v2

    sget-object v2, Ldca;->a:Ldca;

    invoke-virtual {v2}, Ldca;->v0()Z

    move-result v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->getCopyrightDuration()D

    move-result-wide v6

    cmpl-double v3, v6, v4

    if-lez v3, :cond_1

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    const-wide/16 v11, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->getCopyrightDuration()D

    move-result-wide v13

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_COPYRIGHT_DURATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_COPYRIGHT_DURATION;

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v18}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;-><init>(DDLcom/kwai/videoeditor/proto/kn/TimeLimitType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ldca;->w0()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->getCopyrightDuration()D

    move-result-wide v2

    cmpl-double v2, v2, v4

    if-lez v2, :cond_2

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->getCopyrightStartPos()D

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->getCopyrightDuration()D

    move-result-wide v13

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_COPYRIGHT_RANGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_COPYRIGHT_RANGE;

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v18}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;-><init>(DDLcom/kwai/videoeditor/proto/kn/TimeLimitType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    sget-object v24, Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TimeLimitType$LIMIT_NONE;

    const/16 v25, 0x0

    const/16 v26, 0x8

    const/16 v27, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v27}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;-><init>(DDLcom/kwai/videoeditor/proto/kn/TimeLimitType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    move-object v14, v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->getChannelName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getDuration()D

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->getMusicType()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->getChannelId()I

    move-result v13

    const/4 v15, 0x0

    const/16 v16, 0x800

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lic1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Double;ILcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v4

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/l9;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    const/4 v3, 0x0

    aget-object v0, v0, v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->getVolume()D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setVolume(D)V

    return-object v2
.end method

.method public final ttvSegmentToTrackAsset(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/proto/kn/TTVSegment;D)Lcom/kwai/videoeditor/models/project/jb;
    .locals 11

    sget-object v0, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildTrackAsset$default(Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_MIX_CUT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_MIX_CUT;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v7

    sub-double/2addr v5, v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutEnd()D

    move-result-wide v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutStart()D

    move-result-wide v9

    sub-double/2addr v7, v9

    cmpg-double v7, v7, v5

    if-gez v7, :cond_0

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutStart(D)V

    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutStart()D

    move-result-wide v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutEnd()D

    move-result-wide v7

    invoke-direct {v1, v5, v6, v7, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_QUICK_SUBTITLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_QUICK_SUBTITLE;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->B2()I

    move-result p1

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v1

    if-ne p1, v1, :cond_2

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutEnd()D

    move-result-wide v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutStart()D

    move-result-wide v5

    sub-double/2addr v1, v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/jb;->setDuration(D)V

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutEnd()D

    move-result-wide v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutStart()D

    move-result-wide v5

    sub-double/2addr v1, v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v7

    sub-double/2addr v5, v7

    div-double v5, v1, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_3

    cmpg-double p1, v5, v3

    if-gtz p1, :cond_4

    :cond_3
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    :cond_4
    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/models/project/jb;->setSpeed(D)V

    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    add-double/2addr v1, p3

    invoke-direct {p1, p3, p4, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/jb;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getFileKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/jb;->w3(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getResourceType()Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/jb;->x3(Lcom/kwai/videoeditor/proto/kn/TrackResourceType;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object p3

    goto :goto_0

    :cond_5
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->isMute()Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->setMute(Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->isEmpty()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->setEmpty(Z)V

    return-object v0
.end method

.method public final ttvSubtitleToCompTextAsset(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Double;)Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .locals 23

    const-class v0, Lcom/kwai/videoeditor/models/ResourceManager;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getResolutionType()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtilsKt;->isEmoji(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v1, 0x4055400000000000L    # 85.0

    goto :goto_0

    :cond_0
    const-wide/high16 v1, 0x4052000000000000L    # 72.0

    goto :goto_0

    :cond_1
    const-wide v1, 0x4056800000000000L    # 90.0

    :goto_0
    if-eqz p4, :cond_2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :cond_2
    move-wide v5, v1

    sget-object v1, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v11, 0x0

    move-object v3, v1

    move-object/from16 v4, p3

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->t(Lcom/kwai/videoeditor/features/text/util/CompTextUtil;Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/proto/kn/SourceType;Lcom/kwai/videoeditor/models/EditorScene;Lcom/kwai/videoeditor/proto/kn/CompTextRecentSource;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getFlowerWordPath()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_3

    move v6, v5

    goto :goto_1

    :cond_3
    move v6, v4

    :goto_1
    if-eqz v6, :cond_4

    sget-object v6, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getFlowerWordPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v9, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getFlowerWordId()I

    move-result v10

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getFlowerWordPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getFlowerWordVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v6

    invoke-static {v6}, Lm3q;->a(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v15

    const-wide/16 v16, 0x0

    move-object v7, v1

    move-object v8, v3

    invoke-virtual/range {v7 .. v17}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->Y(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;IILjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/util/Map;Ljava/util/Map;D)V

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getFontId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_5

    move v6, v5

    goto :goto_2

    :cond_5
    move v6, v4

    :goto_2
    if-eqz v6, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getFontVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getFontId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFontId(Ljava/lang/String;)V

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getLanguageId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v6, v5

    if-eqz v6, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getEnglishText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v6, v5

    if-eqz v6, :cond_9

    const/4 v9, -0x1

    sget-object v6, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;

    instance-of v7, v6, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v8, 0x0

    if-eqz v7, :cond_7

    check-cast v6, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v6}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v6

    goto :goto_3

    :cond_7
    invoke-interface {v6}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v6

    invoke-virtual {v6}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v6

    invoke-virtual {v6}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v6

    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {v6, v0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/ResourceManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/ResourceManager;->getDefaultBilingualPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, Lcom/kwai/videoeditor/models/project/ext/l;->w(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getEnglishText()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v6, p3

    invoke-static {v2, v6}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v14

    new-instance v22, Lcom/kwai/videoeditor/util/VipParams;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7

    const/16 v21, 0x0

    move-object/from16 v16, v22

    invoke-direct/range {v16 .. v21}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v19, 0x0

    const/16 v20, 0x700

    move-object v7, v1

    move-object v8, v3

    invoke-static/range {v7 .. v21}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a0(Lcom/kwai/videoeditor/features/text/util/CompTextUtil;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;DLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/TextType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getFlowerResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->setFlowerResource(Lcom/kwai/videoeditor/proto/kn/TextResource;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getAnimationInfo()Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->setAnimationInfo(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;)V

    sget-object v7, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v3, v8}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->j(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    goto :goto_4

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getLanguageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setBilingual(Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    move-object/from16 v6, p3

    :goto_5
    const-string v0, "ai_graphic_novel_autowrap_percent"

    const/16 v1, 0x50

    invoke-static {v0, v1}, Lnpa;->a(Ljava/lang/String;I)I

    move-result v0

    int-to-double v7, v0

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    div-double/2addr v7, v9

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getTextInfoModel(I)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setHadAdjustMaxWidth(Z)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v11

    int-to-double v11, v11

    mul-double/2addr v11, v7

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v7

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v6

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-double v6, v6

    div-double/2addr v11, v6

    invoke-virtual {v3, v11, v12}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setDocWidth(D)V

    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setText(Ljava/lang/String;)V

    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v0, Lyrp;->a:Lyrp;

    invoke-virtual {v0}, Lyrp;->F()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    new-array v1, v5, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    goto :goto_7

    :cond_c
    const-string v0, "ttv_text_dft_scale"

    invoke-static {v0, v1}, Lnpa;->a(Ljava/lang/String;I)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    array-length v5, v3

    :goto_6
    if-ge v4, v5, :cond_e

    aget-object v6, v3, v4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v7

    mul-double/2addr v7, v0

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v7

    mul-double/2addr v7, v0

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_e
    :goto_7
    return-object v2
.end method

.method public final ttvTtsToAudioAsset(Lcom/kwai/videoeditor/proto/kn/TTVTts;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/l9;
    .locals 22

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getSpeed()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-lez v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getSpeed()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    move-object/from16 v4, p1

    invoke-virtual {v4, v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->setSpeed(D)V

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v0

    sub-double/2addr v5, v0

    move-wide v11, v5

    goto :goto_2

    :cond_2
    move-wide v11, v2

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getPath()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0x13

    new-instance v13, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getSpeed()D

    move-result-wide v0

    mul-double/2addr v0, v11

    invoke-direct {v13, v2, v3, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xfc0

    const/16 v21, 0x0

    move-object/from16 v8, p3

    invoke-static/range {v7 .. v21}, Lic1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Double;ILcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutStart()D

    move-result-wide v5

    cmpl-double v5, v5, v2

    if-gtz v5, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutEnd()D

    move-result-wide v5

    cmpl-double v2, v5, v2

    if-lez v2, :cond_4

    :cond_3
    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutStart()D

    move-result-wide v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutEnd()D

    move-result-wide v7

    invoke-direct {v2, v5, v6, v7, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getId()J

    move-result-wide v1

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    :goto_3
    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getVolume()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setVolume(D)V

    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->clone()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setTtsText(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/l9;->R(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getSpeed()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/l9;->setSpeed(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getPitchShift()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/l9;->setPitchShift(Z)V

    return-object v0
.end method

.method public final updateProjectSizeWithRatio(Lcom/kwai/videoeditor/models/project/n9;D)V
    .locals 1

    sget-object v0, Ldei;->a:Ldei;

    invoke-virtual {v0, p1, p2, p3}, Ldei;->i(Lcom/kwai/videoeditor/models/project/n9;D)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    return-void
.end method

.method public final updateProjectWhenEnterVideoEditor(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    return-void
.end method

.method public final upgradeTTVDraft(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSpeakerId()I

    move-result v1

    if-lez v1, :cond_a

    invoke-static {}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTtsMappingMap()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSpeakerId()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getLanguageType()I

    move-result v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVExtKt;->getTTSKeyHash(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;->getSpeakerId()I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSpeakerId()I

    move-result v2

    :goto_0
    move v6, v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;->getLanguageType()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getLanguageType()I

    move-result v2

    :goto_1
    move v5, v2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;->getSpeakingStyle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, "general"

    :cond_3
    move-object v7, v2

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v12, v2

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v2

    goto :goto_2

    :cond_6
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_NORMAL;

    goto :goto_2

    :goto_4
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTSNewKey;->getTtsTypeExtraInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    move-object v13, v1

    goto :goto_7

    :cond_8
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsTypeInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v1

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :goto_7
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    const/4 v4, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x4c1

    const/16 v16, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;-><init>(Ljava/lang/String;IILjava/lang/String;FFILcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setTtsInfo(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setSpeakerId(I)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setLanguageType(I)V

    :cond_a
    return-void
.end method
