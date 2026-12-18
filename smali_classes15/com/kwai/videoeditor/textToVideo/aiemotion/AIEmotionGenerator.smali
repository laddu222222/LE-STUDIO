.class public final Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIEmotionGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIEmotionGenerator.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,153:1\n1557#2:154\n1628#2,3:155\n774#2:158\n865#2,2:159\n1863#2,2:161\n*S KotlinDebug\n*F\n+ 1 AIEmotionGenerator.kt\ncom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator\n*L\n76#1:154\n76#1:155,3\n137#1:158\n137#1:159,2\n140#1:161,2\n*E\n"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator;Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator;->b(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V
    .locals 6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getType()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const-string v3, "1"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getPath()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lyrp;->a:Lyrp;

    invoke-static {v2, v1}, Lzrp;->j(Lyrp;Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->probedAssetFile()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->duration()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v3

    if-eqz v3, :cond_5

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutStart(D)V

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setCutEnd(D)V

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->setDuration(D)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final c(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lg24;)Ljava/lang/Object;
    .locals 20
    .param p1    # Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;",
            "Lg24<",
            "-",
            "Ld6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;

    iget v3, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->label:I

    const/4 v5, 0x1

    const-string v6, "AIEmotionGenerator"

    const/4 v7, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v3, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v4, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v2, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-object v4, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v5, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v6, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    iget-object v4, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lf6;

    iget-object v8, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v9, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v9

    goto/16 :goto_8

    :pswitch_3
    iget-object v4, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$9:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v5, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$8:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lf6;

    iget-object v11, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$AIEmotionResult;

    iget-object v12, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v14, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v5, v8

    move-object v15, v13

    move-object v13, v4

    move-object v4, v6

    move-object v6, v10

    move-object v10, v9

    goto/16 :goto_7

    :pswitch_4
    iget-object v4, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lf6;

    iget-object v5, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$AIEmotionResult;

    iget-object v6, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v9, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v5

    move-object v12, v6

    move-object v14, v9

    goto/16 :goto_6

    :pswitch_5
    iget-object v4, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$AIEmotionResult;

    iget-object v6, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v9, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v8

    move-object v15, v9

    goto/16 :goto_3

    :pswitch_6
    iget-object v4, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v8, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v9, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    iget-object v4, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v8, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$2;

    invoke-direct {v4, v7}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$2;-><init>(Lg24;)V

    iput-object v0, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$0:Ljava/lang/Object;

    move-object/from16 v8, p1

    iput-object v8, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->label:I

    invoke-static {v1, v4, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    return-object v3

    :cond_1
    move-object v4, v8

    move-object v8, v0

    :goto_1
    sget-object v1, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    const-string v9, "generate"

    invoke-virtual {v1, v6, v9}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcnd;->a(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "paragraphs is "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v6, v10}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository;->a:Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository;

    iput-object v8, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$2:Ljava/lang/Object;

    const/4 v10, 0x2

    iput v10, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->label:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionRepository;->e(Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    return-object v3

    :cond_2
    move-object/from16 v19, v8

    move-object v8, v4

    move-object v4, v9

    move-object/from16 v9, v19

    :goto_2
    check-cast v1, Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$AIEmotionResult;

    sget-object v10, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "config is "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v6, v11}, Lcom/kwai/videoeditor/download/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getEmotionPackage()Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;

    move-result-object v6

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getTtsSpeakerId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getBgmList()Ljava/util/ArrayList;

    move-result-object v11

    iput-object v9, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$3:Ljava/lang/Object;

    const/4 v12, 0x3

    iput v12, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->label:I

    invoke-static {v6, v1, v10, v11, v2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/ExtsKt;->c(Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$AIEmotionResult;Ljava/lang/String;Ljava/util/ArrayList;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3

    :cond_3
    move-object v14, v8

    move-object v15, v9

    move-object/from16 v19, v4

    move-object v4, v1

    move-object v1, v6

    move-object/from16 v6, v19

    :goto_3
    check-cast v1, Lf6;

    invoke-virtual {v1}, Lf6;->e()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_4
    move-object v9, v7

    :goto_4
    invoke-virtual {v14, v9}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->setBgmList(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Lf6;->j()Ljava/util/List;

    move-result-object v8

    new-instance v11, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v8, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-static {v9, v7, v5, v7}, Lcnd;->c(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Ljava/lang/Float;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v9

    invoke-interface {v11, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    new-instance v5, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;

    const/4 v13, 0x0

    move-object v8, v5

    move-object v9, v1

    move-object v10, v14

    move-object v12, v6

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$4;-><init>(Lf6;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/List;Ljava/util/List;Lg24;)V

    iput-object v15, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$3:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$4:Ljava/lang/Object;

    const/4 v8, 0x4

    iput v8, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->label:I

    invoke-static {v5, v2}, Lkotlinx/coroutines/l;->g(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    return-object v3

    :cond_6
    move-object v11, v4

    move-object v12, v6

    move-object v8, v14

    move-object v14, v15

    move-object v4, v1

    move-object v1, v5

    :goto_6
    check-cast v1, Lomo;

    invoke-virtual {v1}, Lomo;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/util/Map;

    invoke-virtual {v1}, Lomo;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v1}, Lomo;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v1}, Lomo;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    new-instance v13, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$durations$1;

    invoke-direct {v13, v10, v7}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$durations$1;-><init>(Ljava/util/List;Lg24;)V

    iput-object v14, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$5:Ljava/lang/Object;

    iput-object v6, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$6:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$7:Ljava/lang/Object;

    iput-object v10, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$8:Ljava/lang/Object;

    iput-object v5, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$9:Ljava/lang/Object;

    const/4 v15, 0x5

    iput v15, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->label:I

    invoke-static {v13, v2}, Lkotlinx/coroutines/l;->g(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_7

    return-object v3

    :cond_7
    move-object v15, v8

    move-object/from16 v16, v10

    move-object v10, v9

    move-object/from16 v19, v4

    move-object v4, v1

    move-object v1, v13

    move-object v13, v5

    move-object v5, v6

    move-object/from16 v6, v19

    :goto_7
    check-cast v1, Ljava/util/List;

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$ttvDraft$1;

    const/16 v17, 0x0

    move-object v8, v9

    move-object/from16 v18, v9

    move-object v9, v15

    move-object/from16 p1, v14

    move-object v14, v1

    move-object v1, v15

    move-object/from16 v15, v16

    move-object/from16 v16, p1

    invoke-direct/range {v8 .. v17}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$ttvDraft$1;-><init>(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;Lcom/kwai/videoeditor/textToVideo/network/MaterialApiService$AIEmotionResult;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator;Lg24;)V

    move-object/from16 v14, p1

    iput-object v14, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$2:Ljava/lang/Object;

    iput-object v5, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$5:Ljava/lang/Object;

    iput-object v7, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$6:Ljava/lang/Object;

    iput-object v7, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$7:Ljava/lang/Object;

    iput-object v7, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$8:Ljava/lang/Object;

    iput-object v7, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$9:Ljava/lang/Object;

    const/4 v8, 0x6

    iput v8, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->label:I

    move-object/from16 v8, v18

    invoke-static {v8, v2}, Lkotlinx/coroutines/l;->g(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_8

    return-object v3

    :cond_8
    move-object/from16 v19, v8

    move-object v8, v1

    move-object/from16 v1, v19

    :goto_8
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getEmotionPackage()Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;->getTextConfig()Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTextConfig;

    move-result-object v9

    goto :goto_9

    :cond_9
    move-object v9, v7

    :goto_9
    invoke-virtual {v6}, Lf6;->c()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    move-result-object v10

    invoke-virtual {v6}, Lf6;->d()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    move-result-object v11

    invoke-static {v1, v9, v10, v11, v5}, Lhgm;->l(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/EmotionTextConfig;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;Ljava/util/Map;)V

    invoke-static {v1, v8, v4}, Lhgm;->a(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/List;)V

    invoke-virtual {v6}, Lf6;->f()Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v8, v4, v5}, Lhgm;->d(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v6}, Lf6;->i()Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v8, v4, v5}, Lhgm;->f(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v6}, Lf6;->l()Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v8, v4, v5}, Lhgm;->g(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v6}, Lf6;->b()Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v8, v4, v5}, Lhgm;->b(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v6}, Lf6;->h()Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v8, v4, v5}, Lhgm;->e(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$videoProject$1;

    invoke-direct {v5, v1, v7}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$videoProject$1;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)V

    iput-object v14, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$4:Ljava/lang/Object;

    const/4 v6, 0x7

    iput v6, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->label:I

    invoke-static {v4, v5, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_a

    return-object v3

    :cond_a
    move-object v5, v8

    move-object v6, v14

    move-object/from16 v19, v4

    move-object v4, v1

    move-object/from16 v1, v19

    :goto_a
    check-cast v1, Lcom/kwai/videoeditor/models/project/n9;

    iput-object v5, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->L$2:Ljava/lang/Object;

    const/16 v7, 0x8

    iput v7, v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generate$1;->label:I

    invoke-virtual {v6, v1, v2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator;->d(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_b

    return-object v3

    :cond_b
    move-object v3, v1

    move-object v1, v2

    move-object v2, v5

    :goto_b
    check-cast v1, Ljava/lang/String;

    new-instance v5, Ld6;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getEmotionPackage()Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;->getType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    :cond_c
    const-string v2, ""

    :cond_d
    invoke-direct {v5, v4, v3, v1, v2}, Ld6;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_e
    sget-object v6, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    const v7, 0xef430

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x18

    const/4 v13, 0x0

    const-string v8, "material.subtitleList is empty"

    const-string v9, "1"

    invoke-static/range {v6 .. v13}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->b(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final d(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generateCover$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/textToVideo/aiemotion/AIEmotionGenerator$generateCover$2;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
