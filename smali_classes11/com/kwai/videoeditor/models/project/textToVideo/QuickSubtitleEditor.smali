.class public Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;
.super Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;,
        Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;,
        Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;,
        Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Companion;,
        Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;,
        Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Statistic;,
        Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQuickSubtitleEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickSubtitleEditor.kt\ncom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,770:1\n1863#2,2:771\n1863#2,2:774\n1557#2:776\n1628#2,3:777\n1368#2:780\n1454#2,5:781\n1782#2,4:786\n1611#2,9:790\n1863#2:799\n360#2,7:800\n1864#2:808\n1620#2:809\n360#2,7:810\n295#2,2:817\n360#2,7:819\n360#2,7:826\n360#2,7:833\n360#2,7:840\n295#2,2:847\n360#2,7:849\n360#2,7:856\n360#2,7:863\n295#2,2:870\n360#2,7:872\n774#2:879\n865#2,2:880\n1863#2,2:882\n1368#2:884\n1454#2,5:885\n1557#2:890\n1628#2,3:891\n1557#2:894\n1628#2,3:895\n1557#2:898\n1628#2,2:899\n1557#2:901\n1628#2,3:902\n1630#2:905\n1797#2,2:906\n1799#2:910\n1797#2,2:911\n295#2,2:913\n1799#2:915\n1#3:773\n1#3:807\n13409#4,2:908\n*S KotlinDebug\n*F\n+ 1 QuickSubtitleEditor.kt\ncom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor\n*L\n32#1:771,2\n268#1:774,2\n322#1:776\n322#1:777,3\n323#1:780\n323#1:781,5\n324#1:786,4\n330#1:790,9\n330#1:799\n335#1:800,7\n330#1:808\n330#1:809\n361#1:810,7\n383#1:817,2\n387#1:819,7\n400#1:826,7\n409#1:833,7\n428#1:840,7\n468#1:847,2\n484#1:849,7\n505#1:856,7\n513#1:863,7\n527#1:870,2\n535#1:872,7\n571#1:879\n571#1:880,2\n572#1:882,2\n578#1:884\n578#1:885,5\n579#1:890\n579#1:891,3\n591#1:894\n591#1:895,3\n608#1:898\n608#1:899,2\n619#1:901\n619#1:902,3\n608#1:905\n629#1:906,2\n629#1:910\n644#1:911,2\n645#1:913,2\n644#1:915\n330#1:807\n632#1:908,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public batchEdit:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public onDraftChange:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final placeholderImgPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->Companion:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "draft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeholderImgPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->placeholderImgPath:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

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

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getSpeed()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->setSpeed(D)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/models/project/textToVideo/b;->a:Lcom/kwai/videoeditor/models/project/textToVideo/b;

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->onDraftChange:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic access$audio(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;I)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->audio(I)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$subtitle(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;I)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->subtitle(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;I)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getOnDraftChange$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final getParagraphs$lambda$14$lambda$12(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;IILcom/kwai/videoeditor/proto/kn/TTVSubtitle;)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;
    .locals 1

    const-string v0, "subtitle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr p1, p2

    invoke-virtual {p0, p3, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->subtitle(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;I)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getPlaceholderImgPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;IILcom/kwai/videoeditor/proto/kn/TTVSubtitle;)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getParagraphs$lambda$14$lambda$12(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;IILcom/kwai/videoeditor/proto/kn/TTVSubtitle;)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->onDraftChange$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final onDraftChange$lambda$1()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final addEmptyLens(JZD)J
    .locals 15
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    move-object v0, p0

    move/from16 v1, p3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-static {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v7

    cmp-long v5, v7, p1

    if-nez v5, :cond_0

    move v5, v6

    goto :goto_1

    :cond_0
    move v5, v3

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, -0x1

    :goto_2
    if-gez v4, :cond_3

    const-wide/16 v1, 0x0

    return-wide v1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {p0, v2, v4}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->subtitle(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;I)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object v7

    new-instance v2, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;

    const-string v3, ""

    move-wide/from16 v8, p4

    invoke-direct {v2, v3, v8, v9}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;-><init>(Ljava/lang/String;D)V

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide/16 v8, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x0

    const-string v10, ""

    invoke-static/range {v7 .. v14}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->copy$default(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;JLjava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object v2

    invoke-virtual {p0, v4, v2, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->addSubtitle(ILcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;Z)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->splitParagraph(J)V

    if-eqz v1, :cond_4

    invoke-virtual/range {p0 .. p2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->splitParagraph(J)V

    goto :goto_3

    :cond_4
    sub-int/2addr v4, v6

    if-ltz v4, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->splitParagraph(J)V

    :cond_5
    :goto_3
    return-wide v2
.end method

.method public final addSubtitle(ILcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;Z)J
    .locals 35

    move/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    if-eqz p3, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    new-instance v15, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    move-object v2, v15

    new-instance v16, Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-object/from16 v3, v16

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v17

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getDuration()D

    move-result-wide v19

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0xfc

    const/16 v33, 0x0

    invoke-direct/range {v16 .. v33}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;-><init>(JDDDDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getText()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v34, v15

    move-object/from16 v15, v16

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->isEmptyLens()Z

    move-result v16

    const/16 v17, 0x0

    const/16 v18, 0x5ffc

    const/16 v19, 0x0

    invoke-direct/range {v2 .. v19}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVAsset;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v4, v34

    invoke-interface {v3, v0, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setSubtitleList(Ljava/util/List;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getAudios()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    new-instance v23, Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-object/from16 v5, v23

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v6

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getDuration()D

    move-result-wide v8

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xfc

    const/16 v22, 0x0

    invoke-direct/range {v5 .. v22}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;-><init>(JDDDDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    move-object v9, v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1f4

    const/16 v16, 0x0

    const-string v7, "2"

    move-object v5, v3

    move-object/from16 v6, v23

    invoke-direct/range {v5 .. v16}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVAsset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getVolume()D

    move-result-wide v5

    move-object/from16 v7, p2

    invoke-static {v7, v5, v6}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditorKt;->access$volume(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;D)D

    move-result-wide v8

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getText()Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getSpeed()D

    move-result-wide v5

    goto :goto_0

    :cond_3
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    :goto_0
    move-wide v10, v5

    const/16 v17, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getPitchShift()Z

    move-result v2

    move v12, v2

    goto :goto_1

    :cond_4
    move/from16 v12, v17

    :goto_1
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x60

    const/16 v16, 0x0

    move-object v5, v2

    move-object v6, v3

    invoke-direct/range {v5 .. v16}, Lcom/kwai/videoeditor/proto/kn/TTVTts;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVMedia;Ljava/lang/String;DDZLcom/kwai/videoeditor/proto/kn/TTVTtsStatus;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setTtsList(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getId()J

    move-result-wide v5

    goto :goto_2

    :cond_5
    move-wide v5, v1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v8, :cond_7

    goto :goto_3

    :cond_7
    move/from16 v8, v17

    :goto_3
    if-eqz v8, :cond_6

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    if-nez v3, :cond_9

    return-wide v1

    :cond_9
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v17

    :cond_a
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    if-eqz p3, :cond_b

    add-int/lit8 v17, v17, 0x1

    :cond_b
    move/from16 v2, v17

    invoke-static {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :goto_5
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setSubtitleIds(Ljava/util/List;)V

    :cond_d
    invoke-static {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final addSubtitle(JLcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;)J
    .locals 7
    .param p3    # Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "subtitle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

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

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getId()J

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

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_3
    invoke-virtual {p0, v2, p3, v4}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->addSubtitle(ILcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;Z)J

    move-result-wide p1

    return-wide p1
.end method

.method public final adjustClip(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)V
    .locals 11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetStart()D

    move-result-wide v3

    sub-double/2addr v1, v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    sget-object v4, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutEnd()D

    move-result-wide v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutStart()D

    move-result-wide v9

    sub-double/2addr v7, v9

    cmpl-double p1, v7, v1

    if-ltz p1, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutEnd()D

    move-result-wide v3

    sub-double/2addr v7, v1

    sub-double/2addr v3, v7

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    return-void

    :cond_4
    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v3

    cmpg-double p1, v3, v1

    if-gez p1, :cond_5

    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutStart(D)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    return-void

    :cond_5
    sub-double v7, v1, v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutEnd()D

    move-result-wide v9

    sub-double/2addr v3, v9

    cmpl-double p1, v3, v7

    if-ltz p1, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutEnd()D

    move-result-wide v1

    add-double/2addr v1, v7

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutStart()D

    move-result-wide v3

    cmpl-double p1, v3, v7

    if-ltz p1, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutStart()D

    move-result-wide v1

    sub-double/2addr v1, v7

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutStart(D)V

    goto :goto_0

    :cond_7
    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutStart(D)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    :goto_0
    return-void

    :cond_8
    :goto_1
    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutStart(D)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final audio(I)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    move-object v2, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutStart()D

    move-result-wide v6

    cmpg-double v6, v6, v4

    if-nez v6, :cond_2

    move v6, v1

    goto :goto_0

    :cond_2
    move v6, v3

    :goto_0
    if-eqz v6, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutEnd()D

    move-result-wide v6

    cmpg-double v6, v6, v4

    if-nez v6, :cond_3

    move v6, v1

    goto :goto_1

    :cond_3
    move v6, v3

    :goto_1
    if-eqz v6, :cond_4

    new-instance v6, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getDuration()D

    move-result-wide v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getSpeed()D

    move-result-wide v9

    mul-double/2addr v7, v9

    invoke-direct {v6, v4, v5, v7, v8}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;-><init>(DD)V

    goto :goto_2

    :cond_4
    new-instance v6, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutStart()D

    move-result-wide v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutEnd()D

    move-result-wide v9

    invoke-direct {v6, v7, v8, v9, v10}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;-><init>(DD)V

    :goto_2
    move-object v0, v6

    goto :goto_3

    :cond_5
    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;

    invoke-direct {v0, v4, v5, v4, v5}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;-><init>(DD)V

    :goto_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getVolume()D

    move-result-wide v6

    cmpg-double v4, v6, v4

    if-nez v4, :cond_6

    move v4, v1

    goto :goto_4

    :cond_6
    move v4, v3

    :goto_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getSpeed()D

    move-result-wide v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getPitchShift()Z

    move-result v7

    new-instance p1, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;

    move-object v1, p1

    move-object v3, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;ZDZ)V

    return-object p1
.end method

.method public final beginBatchEdit()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;-><init>(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->batchEdit:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;

    return-object v0
.end method

.method public final cleanEmptySubtitles()Z
    .locals 7
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->isEmptyLens()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-static {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->deleteSubtitle(J)V

    goto :goto_3

    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    return v0
.end method

.method public final collate()V
    .locals 18
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getVolume()D

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v8, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getSpeed()D

    move-result-wide v13

    cmpg-double v13, v13, v4

    if-nez v13, :cond_0

    move v13, v10

    goto :goto_1

    :cond_0
    move v13, v11

    :goto_1
    if-eqz v13, :cond_1

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v8, v13, v14}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->setSpeed(D)V

    :cond_1
    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getDuration()D

    move-result-wide v13

    goto :goto_2

    :cond_2
    move-wide v13, v4

    :goto_2
    const/4 v15, 0x2

    new-array v9, v15, [Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v17

    aput-object v17, v9, v11

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v17

    if-eqz v17, :cond_3

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v16

    goto :goto_3

    :cond_3
    const/16 v16, 0x0

    :goto_3
    aput-object v16, v9, v10

    :goto_4
    if-ge v11, v15, :cond_6

    aget-object v15, v9, v11

    if-eqz v15, :cond_4

    invoke-virtual {v15, v6, v7}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    :cond_4
    if-eqz v15, :cond_5

    add-double v4, v6, v13

    invoke-virtual {v15, v4, v5}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    :cond_5
    add-int/lit8 v11, v11, 0x1

    const-wide/16 v4, 0x0

    const/4 v15, 0x2

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->isEmptyLens()Z

    move-result v4

    if-eqz v4, :cond_7

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    const-wide/16 v11, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getVolume()D

    move-result-wide v4

    const-wide/16 v11, 0x0

    cmpg-double v4, v4, v11

    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    :goto_5
    if-eqz v10, :cond_9

    move-wide v4, v11

    goto :goto_6

    :cond_9
    move-wide v4, v1

    :goto_6
    invoke-virtual {v8, v4, v5}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->setVolume(D)V

    add-double/2addr v6, v13

    move-wide v4, v11

    goto/16 :goto_0

    :cond_a
    move-wide v11, v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setDuration(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide v2, v11

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-static {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v13

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-nez v7, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v7, v13, v7

    if-nez v7, :cond_d

    move v7, v10

    goto :goto_9

    :cond_d
    :goto_8
    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_b

    goto :goto_a

    :cond_e
    const/4 v6, 0x0

    :goto_a
    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getOffsetEnd()D

    move-result-wide v5

    goto :goto_b

    :cond_f
    move-wide v5, v11

    :goto_b
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetStart(D)V

    invoke-virtual {v7, v5, v6}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setOffsetEnd(D)V

    sub-double v2, v5, v2

    invoke-virtual {v7, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setDuration(D)V

    :cond_10
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_11

    move v2, v10

    goto :goto_c

    :cond_11
    const/4 v2, 0x0

    :goto_c
    if-ne v2, v10, :cond_12

    move v2, v10

    goto :goto_d

    :cond_12
    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_14

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v3, v0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->placeholderImgPath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setPath(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v4, v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setEmpty(Z)V

    :cond_14
    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->adjustClip(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)V

    move-wide v2, v5

    goto/16 :goto_7

    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setResolutionType(I)V

    return-void
.end method

.method public final deleteSubtitle(J)V
    .locals 8
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getId()J

    move-result-wide v6

    cmp-long v3, v6, p1

    if-nez v3, :cond_0

    move v3, v5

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
    move v2, v4

    :goto_2
    if-gez v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setSubtitleList(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setTtsList(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v5, :cond_4

    move v3, v5

    goto :goto_4

    :cond_4
    move v3, v1

    :goto_4
    if-eqz v3, :cond_5

    move v4, v2

    goto :goto_5

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    :goto_5
    if-gez v4, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :goto_6
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setSubtitleIds(Ljava/util/List;)V

    :cond_9
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-ne p1, v5, :cond_a

    move v1, v5

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setSegmentList(Ljava/util/List;)V

    :cond_b
    return-void
.end method

.method public final endBatchEdit()Ljava/util/Map;
    .locals 7
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->batchEdit:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->batchEdit:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;

    if-nez v0, :cond_0

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->getModifies$shared_release()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-static {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-static {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    return-object v0
.end method

.method public final getOnDraftChange()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->onDraftChange:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getParagraphs()Ljava/util/List;
    .locals 17
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v8, v3

    goto :goto_2

    :cond_2
    :goto_1
    move-object v8, v4

    :goto_2
    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v3, v8}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    move v6, v5

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-static {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-nez v7, :cond_4

    :cond_3
    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_4
    instance-of v11, v7, Ljava/lang/Long;

    if-nez v11, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v7, v9, v13

    if-nez v7, :cond_6

    const/4 v7, 0x1

    goto :goto_5

    :cond_6
    :goto_4
    move v7, v5

    :goto_5
    if-eqz v7, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    const/4 v6, -0x1

    :goto_6
    if-gez v6, :cond_9

    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_9
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/sequences/SequencesKt___SequencesKt;->r(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/sequences/SequencesKt___SequencesKt;->U(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v3

    new-instance v5, Ldsi;

    move-object/from16 v15, p0

    invoke-direct {v5, v15, v6}, Ldsi;-><init>(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;I)V

    invoke-static {v3, v5}, Lkotlin/sequences/SequencesKt___SequencesKt;->J(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-static {v3}, Lkotlin/sequences/SequencesKt___SequencesKt;->Y(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v16

    invoke-static {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getResourceId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    goto :goto_7

    :cond_b
    move-object v9, v3

    goto :goto_8

    :cond_c
    :goto_7
    move-object v9, v4

    :goto_8
    const-wide/16 v3, 0x0

    if-eqz v12, :cond_d

    invoke-static {v8}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v10

    goto :goto_9

    :cond_d
    move-wide v10, v3

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-wide v13, v3

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getDuration()D

    move-result-wide v3

    add-double/2addr v13, v3

    goto :goto_a

    :cond_e
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->isEmpty()Z

    move-result v2

    new-instance v3, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;

    move-object v5, v3

    move v15, v2

    invoke-direct/range {v5 .. v16}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;-><init>(JLjava/lang/String;Ljava/lang/String;DZDZLjava/util/List;)V

    move-object v2, v3

    :goto_b
    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    return-object v1
.end method

.method public final getPlaceholderImgPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->placeholderImgPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatistic()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Statistic;
    .locals 11
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getParagraphs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    move-wide v5, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->getDuration()D

    move-result-wide v2

    add-double/2addr v5, v2

    goto :goto_0

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->getDuration()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->getSubtitles()Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v3}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v8, v2

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v8, v3

    goto :goto_3

    :cond_3
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    move v9, v2

    goto :goto_5

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_6

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_6

    invoke-static {}, Lah3;->w()V

    goto :goto_4

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Statistic;

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Statistic;-><init>(DLjava/util/List;III)V

    return-object v0
.end method

.method public final getVolume()D
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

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

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getVolume()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_1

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
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getVolume()D

    move-result-wide v0

    goto :goto_2

    :cond_3
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_2
    return-wide v0
.end method

.method public final mergeParagraph(J)V
    .locals 5
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getId()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    const/4 v3, 0x1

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
    if-ltz v2, :cond_8

    add-int/lit8 p1, v2, 0x1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lt p1, p2, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    :goto_3
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setSubtitleIds(Ljava/util/List;)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setSegmentList(Ljava/util/List;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final notifyChange()V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->onDraftChange:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final rebuild(Ljava/util/List;)V
    .locals 43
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
            "Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "paragraphs"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->getSubtitles()Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v3}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    move-object v6, v15

    new-instance v16, Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-object/from16 v7, v16

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getId()J

    move-result-wide v17

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getDuration()D

    move-result-wide v19

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0xfc

    const/16 v33, 0x0

    invoke-direct/range {v16 .. v33}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;-><init>(JDDDDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getText()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v3, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->isEmptyLens()Z

    move-result v20

    const/16 v21, 0x0

    const/16 v22, 0x5ffc

    const/16 v23, 0x0

    invoke-direct/range {v6 .. v23}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVAsset;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getVolume()D

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setSubtitleList(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getAudios()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;

    new-instance v20, Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-object/from16 v25, v9

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v26

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getDuration()D

    move-result-wide v28

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0xfc

    const/16 v42, 0x0

    invoke-direct/range {v25 .. v42}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;-><init>(JDDDDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getPath()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    const-string v8, ""

    :cond_3
    move-object v12, v8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1f4

    const/16 v19, 0x0

    const-string v10, "2"

    move-object/from16 v8, v20

    invoke-direct/range {v8 .. v19}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVAsset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6, v3, v4}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditorKt;->access$volume(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;D)D

    move-result-wide v11

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getText()Ljava/lang/String;

    move-result-object v10

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getSpeed()D

    move-result-wide v8

    goto :goto_3

    :cond_4
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    :goto_3
    move-wide v13, v8

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getPitchShift()Z

    move-result v6

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    move v15, v6

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x60

    const/16 v19, 0x0

    move-object v8, v6

    move-object/from16 v9, v20

    invoke-direct/range {v8 .. v19}, Lcom/kwai/videoeditor/proto/kn/TTVTts;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVMedia;Ljava/lang/String;DDZLcom/kwai/videoeditor/proto/kn/TTVTtsStatus;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setTtsList(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;

    new-instance v18, Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-object/from16 v25, v5

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v26

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0xfe

    const/16 v42, 0x0

    invoke-direct/range {v25 .. v42}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;-><init>(JDDDDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->getAssetPath()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1f4

    const/4 v15, 0x0

    const-string v6, "1"

    move-object/from16 v4, v18

    invoke-direct/range {v4 .. v15}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVAsset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TrackResourceType$LOCAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TrackResourceType$LOCAL;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->isEmpty()Z

    move-result v23

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->getId()J

    move-result-wide v26

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->getSubtitles()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    const/16 v29, 0x0

    sget-object v30, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$SUCCESS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$SUCCESS;

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x7f4

    const/16 v39, 0x0

    new-instance v25, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-object/from16 v7, v25

    move-object/from16 v28, v4

    invoke-direct/range {v25 .. v39}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;-><init>(JLjava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-object v4, v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0xdff8

    const/16 v22, 0x0

    move/from16 v24, v5

    move-object/from16 v5, v18

    move/from16 v18, v23

    invoke-direct/range {v4 .. v22}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVMedia;Lcom/kwai/videoeditor/proto/kn/TrackResourceType;Lcom/kwai/videoeditor/proto/kn/TTVParagraph;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZLcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;Ljava/util/List;ZLjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setSegmentList(Ljava/util/List;)V

    return-void
.end method

.method public final setOnDraftChange(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->onDraftChange:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final splitParagraph(J)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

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

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->splitParagraph(JJ)V

    return-void
.end method

.method public final splitParagraph(JJ)V
    .locals 42
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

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

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getId()J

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

    return-void

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-lt v3, v5, :cond_6

    goto/16 :goto_3

    :cond_6
    add-int/2addr v3, v4

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setSubtitleIds(Ljava/util/List;)V

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    new-instance v10, Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-object/from16 v23, v10

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-object/from16 v24, v11

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v25

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0xfe

    const/16 v41, 0x0

    invoke-direct/range {v24 .. v41}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;-><init>(JDDDDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v13, 0x0

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->placeholderImgPath:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1f4

    const/16 v21, 0x0

    const-string v12, "1"

    invoke-direct/range {v10 .. v21}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVAsset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v24, Lcom/kwai/videoeditor/proto/kn/TrackResourceType$LOCAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TrackResourceType$LOCAL;

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-object/from16 v25, v6

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v7

    const/4 v10, 0x0

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$SUCCESS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$SUCCESS;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x7f4

    const/16 v20, 0x0

    invoke-direct/range {v6 .. v20}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;-><init>(JLjava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-object/from16 v22, v1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v39, 0xdff8

    const/16 v40, 0x0

    invoke-direct/range {v22 .. v40}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVMedia;Lcom/kwai/videoeditor/proto/kn/TrackResourceType;Lcom/kwai/videoeditor/proto/kn/TTVParagraph;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZLcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;Ljava/util/List;ZLjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    add-int/2addr v2, v4

    invoke-interface {v5, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setSegmentList(Ljava/util/List;)V

    return-void

    :cond_8
    :goto_3
    move-object/from16 v0, p0

    return-void

    :cond_9
    :goto_4
    move-object/from16 v0, p0

    return-void
.end method

.method public final subtitle(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;I)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->batchEdit:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;

    new-instance v7, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    invoke-static {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getText()Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->audios(JI)Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->audio(I)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;

    move-result-object p2

    invoke-static {p2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :goto_0
    move-object v5, p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->isEmptyLens()Z

    move-result v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;-><init>(JLjava/lang/String;Ljava/util/List;Z)V

    return-object v7
.end method

.method public final updateAudio(JLjava/lang/String;D)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "path"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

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

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-static {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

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

    return-void

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->batchEdit:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;->getModifies$shared_release()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getSpeed()D

    move-result-wide v5

    div-double/2addr p4, v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p4, p5}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setDuration(D)V

    :cond_5
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->setText(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object p2

    const-wide/16 v2, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setPath(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2, p4, p5}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setDuration(D)V

    invoke-virtual {p2, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutStart(D)V

    invoke-virtual {p2, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getVolume()D

    move-result-wide p2

    cmpg-double p2, p2, v2

    if-nez p2, :cond_7

    move v1, v4

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getVolume()D

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->setVolume(D)V

    :cond_8
    return-void
.end method

.method public final updateEmptyLens(JD)V
    .locals 5
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-static {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    const/4 v3, 0x1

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

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, p3, p4}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setDuration(D)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, p3, p4}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setDuration(D)V

    :cond_5
    return-void
.end method

.method public final updateSubtitle(JLjava/lang/String;Z)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;
    .locals 5
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "txt"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getId()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    const/4 v3, 0x1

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setText(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->isEmptyLens()Z

    move-result p2

    if-eqz p2, :cond_4

    if-eqz p4, :cond_4

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->setEmptyLens(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getVolume()D

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->setVolume(D)V

    :cond_4
    invoke-virtual {p0, p1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->subtitle(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;I)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object p1

    return-object p1
.end method
