.class public final Lqcl;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkPreProcessAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkPreProcessAdapter.kt\ncom/kwai/videoeditor/models/project/ext/SparkPreProcessAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Json.kt\nkotlinx/serialization/json/Json\n*L\n1#1,821:1\n295#2,2:822\n1872#2,3:824\n1755#2,3:827\n1755#2,3:830\n295#2,2:833\n1863#2:835\n1864#2:837\n1863#2,2:838\n295#2,2:840\n295#2,2:842\n295#2,2:844\n295#2,2:846\n295#2,2:848\n295#2,2:850\n295#2,2:852\n295#2,2:854\n295#2,2:856\n1755#2,3:858\n295#2,2:861\n1#3:836\n96#4:863\n*S KotlinDebug\n*F\n+ 1 SparkPreProcessAdapter.kt\ncom/kwai/videoeditor/models/project/ext/SparkPreProcessAdapter\n*L\n91#1:822,2\n98#1:824,3\n140#1:827,3\n152#1:830,3\n155#1:833,2\n216#1:835\n216#1:837\n231#1:838,2\n254#1:840,2\n265#1:842,2\n311#1:844,2\n345#1:846,2\n430#1:848,2\n466#1:850,2\n563#1:852,2\n686#1:854,2\n732#1:856,2\n799#1:858,3\n809#1:861,2\n86#1:863\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Z

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Z

.field public final g:I

.field public final h:Z

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/util/List;ZLjava/lang/String;ZIZ)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;",
            ">;Z",
            "Ljava/lang/String;",
            "ZIZ)V"
        }
    .end annotation

    const-string v0, "templatePath"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqcl;->a:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lqcl;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p3, p0, Lqcl;->c:Ljava/util/List;

    iput-boolean p4, p0, Lqcl;->d:Z

    iput-object p5, p0, Lqcl;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lqcl;->f:Z

    iput p7, p0, Lqcl;->g:I

    iput-boolean p8, p0, Lqcl;->h:Z

    sget-object p1, Lcom/kwai/videoeditor/models/project/ext/w;->a:Lcom/kwai/videoeditor/models/project/ext/w;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lqcl;->i:Lndc;

    return-void
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lqcl;->f(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Ljava/util/List;
    .locals 1

    invoke-static {}, Lqcl;->e()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final e()Ljava/util/List;
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/x;->a:Lcom/kwai/videoeditor/models/project/ext/x;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    const-string v1, "preview_process_task_type_config"

    const-string v2, "[]"

    invoke-static {v1, v2}, Lnpa;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lw2a;->getSerializersModule()Lnfk;

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/models/project/ext/AfterProcessTaskConfig;->Companion:Lcom/kwai/videoeditor/models/project/ext/AfterProcessTaskConfig$b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/ext/AfterProcessTaskConfig$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v0, v2, v1}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static final f(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final A(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 76

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p1}, Lqcl;->s(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    sget-object v2, Lxcl;->a:Lxcl;

    iget-boolean v4, v0, Lqcl;->d:Z

    iget-object v5, v0, Lqcl;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2, v4, v1, v5}, Lxcl;->g(ZLcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lcom/kwai/videoeditor/models/project/n9;)I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    sget-object v4, Lrcl;->a:Lrcl;

    invoke-virtual {v4, v2}, Lrcl;->b(Ljava/lang/String;)I

    move-result v4

    iget-object v5, v0, Lqcl;->c:Ljava/util/List;

    if-eqz v5, :cond_2c

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_0

    :cond_4
    move-object v6, v3

    :goto_0
    move-object v5, v6

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    if-nez v5, :cond_5

    goto/16 :goto_1d

    :cond_5
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getMvFeature()Lcom/kwai/videoeditor/proto/kn/MvFeature;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvFeature;->getFaceMagic()Lcom/kwai/videoeditor/proto/kn/FaceMagic;

    move-result-object v6

    move-object v14, v6

    goto :goto_1

    :cond_6
    move-object v14, v3

    :goto_1
    sget-object v15, Lrcl;->a:Lrcl;

    invoke-virtual {v15, v5}, Lrcl;->m(Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;)Z

    move-result v21

    sget-object v6, Lcom/kwai/videoeditor/models/utils/MediaSizeCache;->Companion:Lcom/kwai/videoeditor/models/utils/MediaSizeCache$Companion;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/utils/MediaSizeCache$Companion;->get()Lcom/kwai/videoeditor/models/utils/MediaSizeCache;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/utils/MediaSizeCache;->getMediaSizeCache()Ljava/util/HashMap;

    move-result-object v7

    invoke-interface {v7, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/utils/MediaSizeCache$Companion;->get()Lcom/kwai/videoeditor/models/utils/MediaSizeCache;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/utils/MediaSizeCache;->getMediaSizeCache()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, [I

    goto :goto_6

    :cond_7
    sget-object v7, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v8

    if-eq v4, v8, :cond_c

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/FaceMagic;->getPath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_8

    move v8, v12

    goto :goto_2

    :cond_8
    move v8, v11

    :goto_2
    if-ne v8, v12, :cond_9

    move v8, v12

    goto :goto_3

    :cond_9
    move v8, v11

    :goto_3
    if-eqz v8, :cond_b

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v7

    if-ne v4, v7, :cond_a

    move v7, v12

    goto :goto_4

    :cond_a
    move v7, v11

    :goto_4
    invoke-virtual {v15, v7, v5}, Lrcl;->j(ZLcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;)Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getImageSize(Ljava/lang/String;)[I

    move-result-object v7

    goto :goto_6

    :cond_c
    :goto_5
    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoWidthHeight(Ljava/lang/String;)[I

    move-result-object v7

    :goto_6
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/utils/MediaSizeCache$Companion;->get()Lcom/kwai/videoeditor/models/utils/MediaSizeCache;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/utils/MediaSizeCache;->getMediaSizeCache()Ljava/util/HashMap;

    move-result-object v6

    invoke-interface {v6, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget v2, v7, v11

    aget v10, v7, v12

    iget-object v6, v0, Lqcl;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v15, v1, v6}, Lrcl;->i(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v6

    iget-boolean v7, v0, Lqcl;->d:Z

    if-eqz v7, :cond_d

    sget-object v7, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v7

    if-eq v4, v7, :cond_18

    :cond_d
    sget-object v7, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v8

    if-ne v4, v8, :cond_e

    move v8, v12

    goto :goto_7

    :cond_e
    move v8, v11

    :goto_7
    invoke-virtual {v15, v8, v5}, Lrcl;->j(ZLcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;)Z

    move-result v8

    if-nez v8, :cond_18

    if-le v2, v13, :cond_f

    if-gt v10, v13, :cond_18

    :cond_f
    if-eqz v14, :cond_11

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/FaceMagic;->getPath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_10

    move v8, v12

    goto :goto_8

    :cond_10
    move v8, v11

    :goto_8
    if-ne v8, v12, :cond_11

    move v8, v12

    goto :goto_9

    :cond_11
    move v8, v11

    :goto_9
    if-eqz v8, :cond_12

    invoke-virtual {v15, v5}, Lrcl;->l(Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;)Z

    move-result v8

    if-eqz v8, :cond_18

    :cond_12
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v8

    if-ne v4, v8, :cond_13

    iget-boolean v8, v0, Lqcl;->f:Z

    if-nez v8, :cond_18

    :cond_13
    if-nez v21, :cond_18

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v7

    if-ne v4, v7, :cond_16

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-static {v7}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v9, v0, Lqcl;->a:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v9, :cond_14

    invoke-virtual {v9, v7, v8}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->c2()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_a

    :cond_14
    move-object v7, v3

    :goto_a
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    goto :goto_b

    :cond_15
    move v7, v11

    :goto_b
    if-nez v7, :cond_18

    :cond_16
    if-eqz v6, :cond_17

    goto :goto_c

    :cond_17
    return-object v3

    :cond_18
    :goto_c
    new-instance v9, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x7f

    const/16 v31, 0x0

    move-object/from16 v22, v9

    invoke-direct/range {v22 .. v31}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TRANSCODE_FOR_SPARK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TRANSCODE_FOR_SPARK;

    invoke-virtual {v9, v7}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setType(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)V

    iget-boolean v7, v0, Lqcl;->f:Z

    iget v8, v0, Lqcl;->g:I

    invoke-virtual {v15, v7, v8, v4, v5}, Lrcl;->o(ZIILcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;)Z

    move-result v7

    if-nez v7, :cond_1a

    if-eqz v6, :cond_19

    goto :goto_d

    :cond_19
    move/from16 v16, v11

    goto :goto_e

    :cond_1a
    :goto_d
    move/from16 v16, v12

    :goto_e
    if-eqz v16, :cond_25

    const-string v6, "template_cut_page_optimize"

    invoke-static {v6, v11}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1c

    iget-boolean v7, v0, Lqcl;->d:Z

    if-nez v7, :cond_1c

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getCroppedWidth()I

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getCroppedWidth()I

    move-result v7

    if-gtz v7, :cond_1b

    goto :goto_f

    :cond_1b
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getCroppedWidth()I

    move-result v7

    goto :goto_10

    :cond_1c
    :goto_f
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getWidth()I

    move-result v7

    :goto_10
    if-eqz v6, :cond_1e

    iget-boolean v6, v0, Lqcl;->d:Z

    if-nez v6, :cond_1e

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getCroppedHeight()I

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getCroppedHeight()I

    move-result v6

    if-gtz v6, :cond_1d

    goto :goto_11

    :cond_1d
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getCroppedHeight()I

    move-result v6

    goto :goto_12

    :cond_1e
    :goto_11
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getHeight()I

    move-result v6

    :goto_12
    invoke-virtual {v15, v7, v6, v2, v10}, Lrcl;->a(IIII)D

    move-result-wide v17

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;

    move-object/from16 v22, v8

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x3ff

    const/16 v39, 0x0

    invoke-direct/range {v22 .. v39}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;-><init>(IIDDDDDZZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->setReqWidth(I)V

    invoke-virtual {v8, v6}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->setReqHeight(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v6

    const-wide/high16 v19, 0x4049000000000000L    # 50.0

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getPositionX()D

    move-result-wide v6

    goto :goto_13

    :cond_1f
    move-wide/from16 v6, v19

    :goto_13
    invoke-virtual {v8, v6, v7}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->setPositionX(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getPositionY()D

    move-result-wide v19

    :cond_20
    move-wide/from16 v6, v19

    invoke-virtual {v8, v6, v7}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->setPositionY(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v6

    const-wide/high16 v19, 0x4059000000000000L    # 100.0

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getScaleX()D

    move-result-wide v6

    goto :goto_14

    :cond_21
    move-wide/from16 v6, v19

    :goto_14
    mul-double v6, v6, v17

    invoke-virtual {v8, v6, v7}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->setScaleX(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getScaleY()D

    move-result-wide v19

    :cond_22
    mul-double v6, v19, v17

    invoke-virtual {v8, v6, v7}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->setScaleY(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v6

    const-wide/16 v17, 0x0

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getShortcutRotate()D

    move-result-wide v6

    goto :goto_15

    :cond_23
    move-wide/from16 v6, v17

    :goto_15
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getRotate()D

    move-result-wide v17

    :cond_24
    add-double v6, v6, v17

    invoke-virtual {v8, v6, v7}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->setRotate(D)V

    move-object/from16 v17, v8

    goto :goto_16

    :cond_25
    move-object/from16 v17, v3

    :goto_16
    move-object v6, v15

    move v7, v4

    move-object v8, v5

    move-object v1, v9

    move v9, v2

    move/from16 v18, v10

    move/from16 v19, v11

    move v11, v13

    move v3, v12

    move/from16 v12, v16

    invoke-virtual/range {v6 .. v12}, Lrcl;->n(ILcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;IIIZ)Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getWidth()I

    move-result v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getHeight()I

    move-result v10

    const/4 v12, 0x1

    move-object v6, v15

    move v7, v2

    move/from16 v8, v18

    move/from16 v11, v16

    invoke-virtual/range {v6 .. v13}, Lrcl;->c(IIIIZZI)Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_17

    :cond_26
    const/16 v18, 0x0

    :goto_17
    if-eqz v14, :cond_28

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/FaceMagic;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_27

    move v12, v3

    goto :goto_18

    :cond_27
    move/from16 v12, v19

    :goto_18
    if-ne v12, v3, :cond_28

    move v12, v3

    goto :goto_19

    :cond_28
    move/from16 v12, v19

    :goto_19
    if-eqz v12, :cond_2a

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v2

    if-ne v4, v2, :cond_29

    move v12, v3

    goto :goto_1a

    :cond_29
    move/from16 v12, v19

    :goto_1a
    invoke-virtual {v15, v12, v5}, Lrcl;->j(ZLcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;)Z

    move-result v2

    if-nez v2, :cond_2a

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/FaceMagic;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/FaceMagic;->getEffectDuration()D

    move-result-wide v8

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;-><init>(Ljava/lang/String;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v19, v2

    goto :goto_1b

    :cond_2a
    const/16 v19, 0x0

    :goto_1b
    iget-boolean v2, v0, Lqcl;->f:Z

    if-eqz v2, :cond_2b

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;-><init>(Ljava/lang/String;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Lqcl;->e:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;->setFaceModelPath(Ljava/lang/String;)V

    iget v2, v0, Lqcl;->g:I

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;->setFaceReplaceNum(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v20, v3

    goto :goto_1c

    :cond_2b
    const/16 v20, 0x0

    :goto_1c
    invoke-virtual {v15, v5}, Lrcl;->l(Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;)Z

    move-result v22

    sget-object v2, Lxcl;->a:Lxcl;

    iget-boolean v3, v0, Lqcl;->d:Z

    iget-object v4, v0, Lqcl;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2, v3, v5, v4}, Lxcl;->j(ZLcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v23

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x380

    const/16 v28, 0x0

    new-instance v16, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

    move-object/from16 v55, v16

    invoke-direct/range {v16 .. v28}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;-><init>(Lcom/kwai/videoeditor/proto/kn/CropInfoModel;Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;ZZZLcom/kwai/videoeditor/proto/kn/ClipInfo;Lkypbandk/ByteArr;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-object/from16 v29, v2

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const/16 v72, 0x0

    const v73, -0x2000001

    const/16 v74, 0x1ff

    const/16 v75, 0x0

    invoke-direct/range {v29 .. v75}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setModel(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)V

    return-object v1

    :cond_2c
    :goto_1d
    move-object v1, v3

    return-object v1
.end method

.method public final B(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 7

    iget-boolean v0, p0, Lqcl;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lqcl;->c:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    const-wide/16 v3, 0x0

    if-eqz v2, :cond_4

    :try_start_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_4
    move-wide v5, v3

    :goto_2
    cmp-long p1, v5, v3

    if-nez p1, :cond_5

    return-object v1

    :cond_5
    iget-object p1, p0, Lqcl;->a:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v5, v6}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    :cond_6
    return-object v1
.end method

.method public final C()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lqcl;->a:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Lqcl;->d:Z

    return v0
.end method

.method public final E()Ljava/util/List;
    .locals 9
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lqcl;->c:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    :try_start_0
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-wide/16 v7, 0x0

    :goto_1
    iget-object v5, p0, Lqcl;->a:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v7, v8}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->Y0()Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;

    move-result-object v5

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_3

    :cond_2
    move v5, v3

    :goto_3
    if-eqz v5, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    move v4, v6

    goto :goto_0

    :cond_4
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final F(Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "freezeSourceConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;->getFreezeConfig()Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lqcl;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;->getParentRefId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;->getParentPath()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    return-void

    :cond_5
    sget-object v3, Lcom/kwai/videoeditor/models/mv/convertor/MvConvertorUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/convertor/MvConvertorUtils;

    invoke-virtual {v3, p0, v6}, Lcom/kwai/videoeditor/models/mv/convertor/MvConvertorUtils;->getNewClipRange(Lqcl;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    iget-object v5, p0, Lqcl;->c:Ljava/util/List;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v8, p0, Lqcl;->d:Z

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/models/mv/convertor/MvConvertorUtils;->getNewCropOption(Lqcl;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Ljava/lang/String;Z)Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;->setClippedRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;->setCropOption(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final c(Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7f

    const/4 v12, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;-><init>(JLcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Ljava/util/List;Ljava/util/List;JLcom/kwai/videoeditor/proto/kn/VideoProjectPB;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Lqcl;->t(Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->setEffectList(Ljava/util/List;)V

    return-object v0
.end method

.method public final d(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7f

    const/4 v12, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;-><init>(JLcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Ljava/util/List;Ljava/util/List;JLcom/kwai/videoeditor/proto/kn/VideoProjectPB;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-boolean v1, p0, Lqcl;->d:Z

    if-nez v1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->setId(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "refId is not Long: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SparkPreProcessAdapter"

    invoke-virtual {v1, v3, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->setId(J)V

    :cond_0
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Lqcl;->s(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0, p1}, Lqcl;->A(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    :cond_3
    move v2, v5

    goto :goto_3

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getFreezeSourceConfig()Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;

    move-result-object v6

    goto :goto_1

    :cond_6
    move-object v6, v3

    :goto_1
    if-eqz v6, :cond_7

    move v6, v4

    goto :goto_2

    :cond_7
    move v6, v5

    :goto_2
    if-eqz v6, :cond_5

    move v2, v4

    :goto_3
    invoke-virtual {p0, p1, v2}, Lqcl;->m(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Z)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isHarmony()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {p0, p1}, Lqcl;->i(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_9
    invoke-virtual {p0, p1}, Lqcl;->l(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_a
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    move v2, v5

    goto :goto_6

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getFreezeSourceConfig()Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;

    move-result-object v6

    goto :goto_4

    :cond_e
    move-object v6, v3

    :goto_4
    if-eqz v6, :cond_f

    move v6, v4

    goto :goto_5

    :cond_f
    move v6, v5

    :goto_5
    if-eqz v6, :cond_d

    move v2, v4

    :goto_6
    invoke-virtual {p0, p1, v2}, Lqcl;->n(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Z)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lqcl;->c:Ljava/util/List;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_7

    :cond_11
    move-object v6, v3

    :goto_7
    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    goto :goto_8

    :cond_12
    move-object v6, v3

    :goto_8
    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getMvFeature()Lcom/kwai/videoeditor/proto/kn/MvFeature;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvFeature;->getFaceMagic()Lcom/kwai/videoeditor/proto/kn/FaceMagic;

    move-result-object v2

    goto :goto_9

    :cond_13
    move-object v2, v3

    :goto_9
    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/FaceMagic;->getPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_14

    move v6, v4

    goto :goto_a

    :cond_14
    move v6, v5

    :goto_a
    if-ne v6, v4, :cond_15

    move v6, v4

    goto :goto_b

    :cond_15
    move v6, v5

    :goto_b
    if-eqz v6, :cond_16

    invoke-virtual {p0, v2}, Lqcl;->q(Lcom/kwai/videoeditor/proto/kn/FaceMagic;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    :goto_c
    invoke-virtual {p0, p1}, Lqcl;->u(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isHarmony()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {p0, p1}, Lqcl;->k(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {p0, p1}, Lqcl;->z(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    sget-object v2, Lrcl;->a:Lrcl;

    iget-boolean v6, p0, Lqcl;->d:Z

    iget-object v7, p0, Lqcl;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2, v6, p1, v7}, Lrcl;->g(ZLcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-virtual {p0, p1}, Lqcl;->r(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isHarmony()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {p0, p1}, Lqcl;->x(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual {p0, p1}, Lqcl;->y(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-virtual {p0, p1}, Lqcl;->w(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e
    sget-object v2, Lrcl;->a:Lrcl;

    iget-boolean v6, p0, Lqcl;->d:Z

    iget-object v7, p0, Lqcl;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2, v6, p1, v7}, Lrcl;->e(ZLcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object p1

    if-eqz p1, :cond_1f

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, v5

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TRANSCODE_FOR_SPARK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TRANSCODE_FOR_SPARK;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getTransCodeConfigForSpark()Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->getFaceMagic()Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    move-result-object v7

    goto :goto_e

    :cond_20
    move-object v7, v3

    :goto_e
    if-nez v7, :cond_21

    goto :goto_d

    :cond_21
    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    goto :goto_d

    :cond_22
    invoke-virtual {p0}, Lqcl;->o()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/models/project/ext/AfterProcessTaskConfig;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/ext/AfterProcessTaskConfig;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_23

    goto :goto_f

    :cond_24
    move-object v8, v3

    :goto_f
    check-cast v8, Lcom/kwai/videoeditor/models/project/ext/AfterProcessTaskConfig;

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/ext/AfterProcessTaskConfig;->getEnable()Z

    move-result v7

    if-nez v7, :cond_25

    move v2, v4

    goto :goto_d

    :cond_25
    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setAfterProcess(Z)V

    goto :goto_d

    :cond_26
    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setAfterProcess(Z)V

    goto :goto_10

    :cond_27
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->setEffectList(Ljava/util/List;)V

    return-object v0
.end method

.method public final g()Z
    .locals 6

    iget-object v0, p0, Lqcl;->c:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getMattingType()I

    move-result v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_FACE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_FACE;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result v5

    if-eq v4, v5, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getMattingType()I

    move-result v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_HUMAN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_HUMAN;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result v5

    if-eq v4, v5, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getMattingType()I

    move-result v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_ANIMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_ANIMAL;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_2

    goto :goto_0

    :cond_2
    move v3, v2

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    move v2, v1

    :cond_4
    :goto_2
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public final h(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqcl;->c:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    :cond_2
    return-object v1
.end method

.method public final i(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 51

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    sget-object v2, Lrcl;->a:Lrcl;

    invoke-virtual {v2, v0}, Lrcl;->b(Ljava/lang/String;)I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lqcl;->g()Z

    move-result v3

    const-string v4, "[getAiEffect] refId:"

    const-string v5, "VideoProjectExt"

    const/4 v6, 0x0

    if-nez v3, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v3

    if-eq v2, v3, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " select not image:"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ignore!"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->setRenderId(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->setTempRenderIdForCompatible(Ljava/lang/String;)V

    :cond_2
    return-object v6

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object/from16 v3, p0

    iget-object v7, v3, Lqcl;->a:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->G1()Z

    move-result v2

    if-nez v2, :cond_5

    return-object v6

    :cond_5
    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " originPath:"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", new DraftV2Effect!"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x7f

    const/4 v15, 0x0

    move-object v6, v0

    invoke-direct/range {v6 .. v15}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setType(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-object v4, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->L0()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v13

    const/4 v14, 0x0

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, -0x101

    const/16 v49, 0x1ff

    const/16 v50, 0x0

    invoke-direct/range {v4 .. v50}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setModel(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)V

    return-object v0

    :cond_6
    :goto_0
    return-object v6

    :cond_7
    move-object/from16 v3, p0

    return-object v6
.end method

.method public final j(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 62

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    sget-object v1, Lrcl;->a:Lrcl;

    invoke-virtual {v1, v0}, Lrcl;->b(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_7

    move-object/from16 v1, p0

    iget-object v0, v1, Lqcl;->c:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_3
    move-object v3, v2

    :goto_0
    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    goto :goto_1

    :cond_4
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getExtraRequirement()Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->getRequireServerProcessing()Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;->getContent()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;->getServiceType()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_IMAGE_EXPANSION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_IMAGE_EXPANSION;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x7f

    const/4 v14, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v14}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setType(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)V

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->Companion:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$b;

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$b;->c(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    move-result-object v21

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, -0x21

    const/16 v60, 0x1ff

    const/16 v61, 0x0

    move-object v15, v4

    invoke-direct/range {v15 .. v61}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setModel(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    sget-object v3, Luyb;->a:Luyb$a;

    const-string v4, "getAiImageExpansionEffect"

    const-string v5, "SparkPreProcessAdapter error"

    invoke-virtual {v3, v4, v5}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isHarmony()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_6
    return-object v2

    :cond_7
    move-object/from16 v1, p0

    return-object v2
.end method

.method public final k(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 50

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    sget-object v1, Lrcl;->a:Lrcl;

    invoke-virtual {v1, v0}, Lrcl;->b(Ljava/lang/String;)I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return-object v3

    :cond_2
    invoke-virtual/range {p0 .. p1}, Lqcl;->B(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-nez v1, :cond_3

    return-object v3

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->O1()Z

    move-result v2

    if-nez v2, :cond_4

    return-object v3

    :cond_4
    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[getAiLightEffect] originPath:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", new DraftV2Effect!"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "VideoProjectExt"

    invoke-virtual {v2, v3, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7f

    const/4 v13, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v13}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_LIGHT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_LIGHT;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setType(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-object v3, v2

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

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

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->g0()Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    move-result-object v24

    const/16 v25, 0x0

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

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const v47, -0x100001

    const/16 v48, 0x1ff

    const/16 v49, 0x0

    invoke-direct/range {v3 .. v49}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setModel(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)V

    return-object v0
.end method

.method public final l(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    sget-object v1, Lrcl;->a:Lrcl;

    invoke-virtual {v1, v0}, Lrcl;->b(Ljava/lang/String;)I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return-object v3

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v4, p0, Lqcl;->a:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->I1()Z

    move-result v1

    if-nez v1, :cond_4

    return-object v3

    :cond_4
    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[getAiLipSyncEffect] refId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " originPath:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", new DraftV2Effect!"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoProjectExt"

    invoke-virtual {v1, v0, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v11}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setAfterProcess(Z)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_LIP_SYNC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_LIP_SYNC;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setType(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)V

    return-object p1

    :cond_5
    :goto_0
    return-object v3
.end method

.method public final m(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Z)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 58

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lqcl;->d:Z

    const-string v2, "getBackgroundMattingEffect"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Luyb;->a:Luyb$a;

    const-string v4, "isAeTemplate"

    invoke-virtual {v1, v2, v4}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    sget-object v4, Lrcl;->a:Lrcl;

    invoke-virtual {v4, v1}, Lrcl;->b(Ljava/lang/String;)I

    move-result v1

    sget-object v4, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v4

    if-ne v1, v4, :cond_3

    if-nez p2, :cond_3

    sget-object v1, Luyb;->a:Luyb$a;

    const-string v4, "assetType == VideoTrackAsset.TYPE_VIDEO && !containFreezeEffect"

    invoke-virtual {v1, v2, v4}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v1, v0, Lqcl;->c:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_5
    move-object v4, v3

    :goto_0
    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    goto :goto_1

    :cond_6
    move-object v4, v3

    :goto_1
    const-wide/16 v5, 0x0

    if-eqz v4, :cond_7

    :try_start_0
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_7
    move-wide v7, v5

    :goto_2
    cmp-long v1, v7, v5

    if-nez v1, :cond_8

    sget-object v1, Luyb;->a:Luyb$a;

    const-string v4, "assetId == 0L"

    invoke-virtual {v1, v2, v4}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_8
    iget-object v1, v0, Lqcl;->a:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v7, v8}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_9
    iget-object v1, v0, Lqcl;->a:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v7, v8}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    goto :goto_3

    :cond_a
    move-object v1, v3

    :cond_b
    :goto_3
    if-nez v1, :cond_c

    sget-object v1, Luyb;->a:Luyb$a;

    const-string v4, "videoAsset == null"

    invoke-virtual {v1, v2, v4}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_c
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v4

    goto :goto_4

    :cond_d
    move-object v4, v3

    :goto_4
    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_BACKGROUND;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_BACKGROUND;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    sget-object v4, Luyb;->a:Luyb$a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "videoAsset.mattingConfig?.type:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v1

    goto :goto_5

    :cond_e
    move-object v1, v3

    :goto_5
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_f
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MATTING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MATTING;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-object v11, v3

    const/4 v12, 0x0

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

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v28

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const v55, -0x10001

    const/16 v56, 0x1ff

    const/16 v57, 0x0

    invoke-direct/range {v11 .. v57}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v13, 0x5b

    move-object v5, v2

    invoke-direct/range {v5 .. v14}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final n(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Z)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 62

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p1}, Lqcl;->j(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-boolean v1, v0, Lqcl;->h:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return-object v2

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    const-string v3, ""

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    sget-object v4, Lrcl;->a:Lrcl;

    invoke-virtual {v4, v1}, Lrcl;->b(Ljava/lang/String;)I

    move-result v1

    iget-object v4, v0, Lqcl;->c:Ljava/util/List;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_5
    move-object v5, v2

    :goto_0
    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    goto :goto_1

    :cond_6
    move-object v5, v2

    :goto_1
    iget-boolean v4, v0, Lqcl;->d:Z

    if-nez v4, :cond_7

    iget-object v4, v0, Lqcl;->a:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v4, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v4

    goto :goto_2

    :cond_7
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->j0()Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    move-result-object v6

    goto :goto_3

    :cond_8
    move-object v6, v2

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getFaceConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getFaceConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    move-result-object v7

    :goto_4
    move-object/from16 v45, v7

    goto :goto_6

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->t0()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getEffectProcessType()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_a
    move-object v7, v2

    :goto_5
    const-string v8, "AI_MULTI_FACE"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xf

    const/4 v14, 0x0

    move-object v8, v7

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_b
    move-object/from16 v45, v2

    :goto_6
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getExtraRequirement()Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->getRequireServerProcessing()Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;

    move-result-object v7

    goto :goto_7

    :cond_c
    move-object v7, v2

    :goto_7
    if-eqz v7, :cond_29

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;->getContent()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_d

    move v8, v9

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    :goto_8
    if-eqz v8, :cond_e

    move-object v8, v2

    goto :goto_9

    :cond_e
    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;->getContent()Ljava/lang/String;

    move-result-object v8

    :goto_9
    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;->getIntensity()F

    move-result v11

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v11, v13, v13, v12, v2}, Lyud;->h(FFFILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    move-object v11, v2

    goto :goto_a

    :cond_f
    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;->getIntensity()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_a
    const-wide/16 v14, 0x0

    if-eqz v45, :cond_14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAIRedrawInfo()Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;->getReDrawId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_b

    :cond_10
    move-object v12, v2

    :goto_b
    if-eqz v12, :cond_13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAIRedrawInfo()Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;->getReDrawId()J

    move-result-wide v16

    cmp-long v12, v16, v14

    if-nez v12, :cond_11

    move v12, v9

    goto :goto_c

    :cond_11
    const/4 v12, 0x0

    :goto_c
    if-nez v12, :cond_13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAIRedrawInfo()Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;->getReDrawId()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_d

    :cond_12
    move-object v12, v2

    :goto_d
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_e

    :cond_13
    invoke-static {}, Lt38;->a()J

    move-result-wide v14

    goto :goto_e

    :cond_14
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAIRedrawInfo()Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;

    move-result-object v12

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;->getReDrawId()J

    move-result-wide v14

    :cond_15
    :goto_e
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAIRedrawInfo()Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;

    move-result-object v12

    if-nez v12, :cond_16

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xf

    const/16 v23, 0x0

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v23}, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;-><init>(JLjava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v10, p1

    invoke-virtual {v10, v12}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setAIRedrawInfo(Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;)V

    goto :goto_f

    :cond_16
    move-object/from16 v10, p1

    :goto_f
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAIRedrawInfo()Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;

    move-result-object v12

    if-eqz v12, :cond_17

    invoke-virtual {v12, v14, v15}, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;->setReDrawId(J)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_17
    sget-object v12, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v13

    if-eq v1, v13, :cond_1a

    if-eqz v6, :cond_1a

    sget-object v1, Lcom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAIRedrawInfo()Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;->getItemEffect()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_19

    :cond_18
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_19
    invoke-virtual {v1, v6, v2}, Lcom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil;->mergeAiPartialRedrawEffects(Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    move-result-object v15

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v1, v14

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_AIPARTIAL_REDRAW;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_AIPARTIAL_REDRAW;

    invoke-virtual {v14, v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setType(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-object v7, v1

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v3, v14

    move-object v14, v2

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, -0x81

    const/16 v52, 0x1ff

    const/16 v53, 0x0

    invoke-direct/range {v7 .. v53}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setModel(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)V

    return-object v3

    :cond_1a
    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v6

    if-ne v1, v6, :cond_1b

    if-nez p2, :cond_1b

    move v1, v9

    goto :goto_10

    :cond_1b
    const/4 v1, 0x0

    :goto_10
    sget-object v6, Lrcl;->a:Lrcl;

    invoke-virtual {v6, v1, v5}, Lrcl;->j(ZLcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;)Z

    move-result v1

    if-eqz v1, :cond_28

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->t0()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isAsync()Z

    move-result v1

    goto :goto_11

    :cond_1c
    const/4 v1, 0x0

    :goto_11
    if-nez v1, :cond_1f

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->G1()Z

    move-result v1

    if-ne v1, v9, :cond_1d

    move v1, v9

    goto :goto_12

    :cond_1d
    const/4 v1, 0x0

    :goto_12
    if-eqz v1, :cond_1e

    goto :goto_13

    :cond_1e
    const/4 v10, 0x0

    goto :goto_14

    :cond_1f
    :goto_13
    move v10, v9

    :goto_14
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x7f

    const/16 v27, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v27}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$CLOUD_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$CLOUD_EFFECT;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setType(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)V

    const/16 v16, 0x0

    const/4 v2, 0x0

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-object/from16 v18, v5

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v43, 0x3fffff

    const/16 v44, 0x0

    invoke-direct/range {v18 .. v44}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;FZJLcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/EffectTimeMessage;ZLjava/lang/String;ZJLjava/lang/String;Ljava/util/List;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;->getServiceType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->setEffectType(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;->getReturnMediaType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->setMediaType(Ljava/lang/String;)V

    if-nez v8, :cond_20

    move-object v8, v3

    :cond_20
    invoke-virtual {v5, v8}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->setContent(Ljava/lang/String;)V

    if-eqz v11, :cond_21

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_15

    :cond_21
    const/4 v13, 0x0

    :goto_15
    invoke-virtual {v5, v13}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->setIntensity(F)V

    invoke-virtual {v5, v14, v15}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->setRedrawId(J)V

    invoke-virtual {v5, v10}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->setAsync(Z)V

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->t0()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getEffectId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_23

    :cond_22
    move-object v6, v3

    :cond_23
    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->setEffectId(Ljava/lang/String;)V

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->t0()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getFeatureCode()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_25

    :cond_24
    move-object v6, v3

    :cond_25
    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->setFeatureCode(Ljava/lang/String;)V

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->t0()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getEffectProcessType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_26

    goto :goto_16

    :cond_26
    move-object v3, v4

    :cond_27
    :goto_16
    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->setEffectProcessType(Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const v59, -0x20000005

    const/16 v60, 0x1ff

    const/16 v61, 0x0

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-object v15, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v61}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setModel(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)V

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setAfterProcess(Z)V

    return-object v1

    :cond_28
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_29
    return-object v2
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/ext/AfterProcessTaskConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lqcl;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final p()Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lqcl;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    return-object v0
.end method

.method public final q(Lcom/kwai/videoeditor/proto/kn/FaceMagic;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 64

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TRANSCODE_FOR_SPARK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$TRANSCODE_FOR_SPARK;

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/FaceMagic;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/FaceMagic;->getEffectDuration()D

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;-><init>(Ljava/lang/String;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

    move-object/from16 v43, v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3fb

    const/16 v16, 0x0

    move-object v7, v0

    invoke-direct/range {v4 .. v16}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;-><init>(Lcom/kwai/videoeditor/proto/kn/CropInfoModel;Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;ZZZLcom/kwai/videoeditor/proto/kn/ClipInfo;Lkypbandk/ByteArr;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-object/from16 v17, v6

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const v61, -0x2000001

    const/16 v62, 0x1ff

    const/16 v63, 0x0

    invoke-direct/range {v17 .. v63}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x5b

    const/4 v9, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method

.method public final r(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 51

    sget-object v0, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->isSparkUser()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "getFrameInterpolationEffect"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "isTemplateSupportFrameInterpolation"

    invoke-static {v0, v1}, Lnpa;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "!ConfigUtils.isSparkUser() && !getKSwitchValueByKey(\"isTemplateSupportFrameInterpolation\", true) "

    invoke-virtual {v0, v2, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getDisableFrameInterpolation()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": asset.disableFrameInterpolation"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-virtual/range {p0 .. p1}, Lqcl;->B(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": asset.getVideoTrackAsset() == null"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->H0()Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;->getInterpolationType()Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;

    move-result-object v4

    goto :goto_0

    :cond_3
    move-object v4, v3

    :goto_0
    if-nez v4, :cond_4

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":interpolationType == null"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    sget-object v5, Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":FrameInterpolationType.FRAME_INTERPOLATION_TYPE_NONE"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7f

    const/4 v13, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v13}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$FRAME_INTERPOLATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$FRAME_INTERPOLATION;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setType(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setAfterProcess(Z)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-object v4, v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->H0()Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, -0x3

    const/16 v49, 0x1ff

    const/16 v50, 0x0

    invoke-direct/range {v4 .. v50}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setModel(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)V

    return-object v2
.end method

.method public final s(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 63

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lqcl;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v0, Lqcl;->c:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    const-wide/16 v4, 0x0

    if-eqz v3, :cond_4

    :try_start_0
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_4
    move-wide v6, v4

    :goto_2
    cmp-long v1, v6, v4

    const-string v3, "getFreezeEffect"

    if-nez v1, :cond_5

    sget-object v1, Luyb;->a:Luyb$a;

    const-string v4, "assetId == 0L"

    invoke-virtual {v1, v3, v4}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_5
    iget-object v1, v0, Lqcl;->a:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v6, v7}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->Y0()Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;->clone()Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;

    move-result-object v5

    if-nez v5, :cond_6

    goto/16 :goto_8

    :cond_6
    iget-object v1, v0, Lqcl;->b:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;->getParentRefId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_3

    :cond_8
    move-object v4, v2

    :goto_3
    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    goto :goto_4

    :cond_9
    move-object v4, v2

    :goto_4
    if-nez v4, :cond_a

    sget-object v1, Luyb;->a:Luyb$a;

    const-string v4, "parentAsset assetId == 0L"

    invoke-virtual {v1, v3, v4}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_a
    new-instance v1, Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext;

    invoke-direct {v1, v4, v0}, Lcom/kwai/videoeditor/models/presynthesis/context/MvDraftPreSynthesizerContext;-><init>(Ljava/lang/Object;Lqcl;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getFinialOutputPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v6

    goto :goto_5

    :cond_b
    move-object v6, v2

    :goto_5
    if-nez v6, :cond_c

    sget-object v1, Luyb;->a:Luyb$a;

    const-string v4, "clipRange null"

    invoke-virtual {v1, v3, v4}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_c
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v4

    if-eqz v4, :cond_d

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/CropOptions;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-object/from16 v16, v10

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getPositionX()D

    move-result-wide v21

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getPositionY()D

    move-result-wide v23

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getScaleX()D

    move-result-wide v25

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getScaleY()D

    move-result-wide v27

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getRotate()D

    move-result-wide v29

    const-wide/16 v31, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getShortcutRotate()D

    move-result-wide v33

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getFlipX()Z

    move-result v35

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getFlipY()Z

    move-result v36

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v42, 0xf883

    const/16 v43, 0x0

    invoke-direct/range {v16 .. v43}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;-><init>(DDDDDDDDDZZLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1b

    const/4 v14, 0x0

    move-object v7, v15

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/proto/kn/CropOptions;-><init>(IILcom/kwai/videoeditor/proto/kn/AssetTransform;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    :cond_d
    move-object v7, v2

    :goto_6
    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v10

    sub-double/2addr v8, v10

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;->getFreezeTime()D

    move-result-wide v10

    const-wide v12, -0x40af9db22d0e5604L    # -0.001

    cmpg-double v4, v10, v12

    if-ltz v4, :cond_f

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;->getFreezeTime()D

    move-result-wide v10

    sub-double/2addr v10, v8

    const-wide v12, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v4, v10, v12

    if-lez v4, :cond_e

    goto/16 :goto_7

    :cond_e
    const-wide/16 v2, 0x0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;->getFreezeTime()D

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;->setFreezeTime(D)V

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;->setParentPath(Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$FREEZE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$FREEZE;

    const/4 v13, 0x0

    const/4 v14, 0x0

    new-instance v62, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-object/from16 v15, v62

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;

    move-object/from16 v44, v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;-><init>(Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const v59, -0x10000001

    const/16 v60, 0x1ff

    const/16 v61, 0x0

    invoke-direct/range {v15 .. v61}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v15, 0x0

    const/16 v16, 0x5b

    move-object v8, v1

    move-object v9, v2

    move-object v10, v3

    move-object v11, v12

    move v12, v13

    move v13, v14

    move-object/from16 v14, v62

    invoke-direct/range {v8 .. v17}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_f
    :goto_7
    sget-object v1, Luyb;->a:Luyb$a;

    const-string v4, "freezeTime invalid"

    invoke-virtual {v1, v3, v4}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_8
    return-object v2
.end method

.method public final t(Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 49

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->X1()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MR_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MR_EFFECT;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setType(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-object v2, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->T0()Lcom/kwai/videoeditor/proto/kn/MREffectConfig;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, -0x41

    const/16 v47, 0x1ff

    const/16 v48, 0x0

    invoke-direct/range {v2 .. v48}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setModel(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)V

    return-object v0
.end method

.method public final u(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 59

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lqcl;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v0, Lqcl;->c:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    const-wide/16 v4, 0x0

    if-eqz v3, :cond_4

    :try_start_0
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_4
    move-wide v6, v4

    :goto_2
    cmp-long v1, v6, v4

    const-string v3, "getMainObjectMattingEffect"

    if-nez v1, :cond_5

    sget-object v1, Luyb;->a:Luyb$a;

    const-string v4, "assetId == 0L"

    invoke-virtual {v1, v3, v4}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_5
    iget-object v1, v0, Lqcl;->a:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_6

    invoke-static {v1, v6, v7}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v2

    :goto_3
    instance-of v4, v1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v4, :cond_7

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_4

    :cond_7
    move-object v1, v2

    :goto_4
    if-nez v1, :cond_8

    sget-object v1, Luyb;->a:Luyb$a;

    const-string v4, "videoAsset == null"

    invoke-virtual {v1, v3, v4}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_8
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getMattingMainObject()Z

    move-result v4

    if-nez v4, :cond_9

    const/4 v5, 0x1

    :cond_9
    if-eqz v5, :cond_a

    goto :goto_5

    :cond_a
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MATTING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$MATTING;

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-object v12, v3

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

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v29

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const v56, -0x10001

    const/16 v57, 0x1ff

    const/16 v58, 0x0

    invoke-direct/range {v12 .. v58}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v14, 0x5b

    move-object v6, v2

    invoke-direct/range {v6 .. v15}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_b
    :goto_5
    sget-object v4, Luyb;->a:Luyb$a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "config:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", mattingMainObject:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getMattingMainObject()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_6

    :cond_c
    move-object v1, v2

    :goto_6
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lqcl;->c:Ljava/util/List;

    return-object v0
.end method

.method public final w(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 50

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    sget-object v1, Lrcl;->a:Lrcl;

    invoke-virtual {v1, v0}, Lrcl;->b(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    return-object v2

    :cond_2
    invoke-virtual/range {p0 .. p1}, Lqcl;->B(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->b2()Z

    move-result v1

    if-nez v1, :cond_4

    return-object v2

    :cond_4
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7f

    const/4 v12, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SMART_CROP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SMART_CROP;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setType(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-object v3, v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->j1()Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    move-result-object v19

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const v47, -0x8001

    const/16 v48, 0x1ff

    const/16 v49, 0x0

    invoke-direct/range {v3 .. v49}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setModel(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)V

    return-object v1
.end method

.method public final x(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 56

    invoke-virtual/range {p0 .. p1}, Lqcl;->B(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->c2()Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SMART_LENS_MOVE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SMART_LENS_MOVE;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-object v9, v2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->k1()Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    move-result-object v37

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const v53, -0x8000001

    const/16 v54, 0x1ff

    const/16 v55, 0x0

    invoke-direct/range {v9 .. v55}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v11, 0x5b

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final y(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 51

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    sget-object v1, Lrcl;->a:Lrcl;

    invoke-virtual {v1, v0}, Lrcl;->b(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    return-object v2

    :cond_2
    invoke-virtual/range {p0 .. p1}, Lqcl;->B(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v0

    move-object/from16 v3, p0

    iget-object v4, v3, Lqcl;->a:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->C0(J)Lnop;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lnop;->g()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->getSpeedChangeModel()Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    move-result-object v9

    if-nez v9, :cond_4

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7f

    const/16 v19, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v19}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SPEED_KEY_POINT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SPEED_KEY_POINT;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setType(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-object v4, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, -0x11

    const/16 v49, 0x1ff

    const/16 v50, 0x0

    invoke-direct/range {v4 .. v50}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setModel(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)V

    return-object v0

    :cond_5
    :goto_0
    return-object v2
.end method

.method public final z(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 56

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    sget-object v1, Lrcl;->a:Lrcl;

    invoke-virtual {v1, v0}, Lrcl;->b(Ljava/lang/String;)I

    move-result v1

    move-object/from16 v2, p0

    iget-object v3, v2, Lqcl;->c:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_3
    move-object v5, v4

    :goto_0
    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    goto :goto_1

    :cond_4
    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getExtraRequirement()Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->getLockEffect()Lcom/kwai/videoeditor/proto/kn/LockEffect;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v4

    :goto_2
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->getInfos()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_8

    sget-object v5, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v5

    if-ne v1, v5, :cond_8

    sget-object v1, Lcom/kwai/videoeditor/models/compiler/SubjectLockingFileNameGenerator;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/SubjectLockingFileNameGenerator;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/compiler/SubjectLockingFileNameGenerator;->getLockingInfoFileName()Lkotlin/Pair;

    move-result-object v1

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x7f

    const/16 v16, 0x0

    move-object v4, v15

    move-object v2, v15

    move-object/from16 v15, v16

    invoke-direct/range {v4 .. v15}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLcom/kwai/videoeditor/proto/kn/LockingInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->setPath(Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->setFinalFilePath(Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->setOriginalFilePath(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v0

    goto :goto_3

    :cond_6
    move-wide v0, v4

    :goto_3
    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->setStartTime(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v4

    :cond_7
    invoke-virtual {v2, v4, v5}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->setEndTime(D)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->getInfos()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->clone()Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;->setLockInfo(Lcom/kwai/videoeditor/proto/kn/LockingInfo;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    const/4 v1, 0x0

    const/16 v51, 0x0

    sget-object v52, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SUBJECT_LOCKING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SUBJECT_LOCKING;

    const/16 v53, 0x0

    const/16 v54, 0x0

    new-instance v55, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-object/from16 v4, v55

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const v48, -0x4000001

    const/16 v49, 0x1ff

    const/16 v50, 0x0

    move-object/from16 v31, v2

    invoke-direct/range {v4 .. v50}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v11, 0x5b

    move-object v3, v0

    move-object v4, v1

    move-object/from16 v5, v51

    move-object/from16 v6, v52

    move/from16 v7, v53

    move/from16 v8, v54

    move-object/from16 v9, v55

    invoke-direct/range {v3 .. v12}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_8
    return-object v4
.end method
