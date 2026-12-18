.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;,
        Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$MixCutAssetType;,
        Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nConfigViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConfigViewModel.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel\n+ 2 Exts.kt\ncom/kwai/videoeditor/textToVideo/utils/ExtsKt\n+ 3 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,89:1\n17#2:90\n10#2,2:91\n13#2:96\n14#2:98\n17#2:101\n10#2,2:102\n13#2:107\n14#2:109\n15#3,3:93\n19#3:97\n15#3,3:104\n19#3:108\n2642#4:99\n2642#4:110\n1#5:100\n1#5:111\n*S KotlinDebug\n*F\n+ 1 ConfigViewModel.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel\n*L\n26#1:90\n34#1:91,2\n34#1:96\n34#1:98\n54#1:101\n63#1:102,2\n63#1:107\n63#1:109\n34#1:93,3\n34#1:97\n63#1:104,3\n63#1:108\n44#1:99\n68#1:110\n44#1:100\n68#1:111\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/textToVideo/MixCutStyles;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/MixCutConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$MixCutAssetType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Landroid/content/Intent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;->AI_COMIC:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getMixCutStyles$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getMixCutStyles$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/util/MemoizeKt;->g(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->b:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lxjm;->a:Lxjm;

    invoke-virtual {v0}, Lxjm;->b()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->d:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$MixCutAssetType;->REMOTE:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$MixCutAssetType;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->H(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->P(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic G(Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->Q(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final H(Lg24;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-class v1, Lq2;

    instance-of v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getAiComicTTSList$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getAiComicTTSList$1;

    iget v3, v2, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getAiComicTTSList$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getAiComicTTSList$1;->label:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getAiComicTTSList$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getAiComicTTSList$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;Lg24;)V

    :goto_0
    move-object v8, v2

    iget-object v0, v8, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getAiComicTTSList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v4, v8, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getAiComicTTSList$1;->label:I

    const/4 v11, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v8, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getAiComicTTSList$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lq2;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v1

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->m0()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;->g:Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq2;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager;->k()Ljava/lang/String;

    move-result-object v1

    const-string v4, "genAllResource"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iput v9, v8, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getAiComicTTSList$1;->label:I

    invoke-interface {v0, v8}, Lq2;->d(Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_2
    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBeanResult;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBeanResult;->getData()Ljava/util/List;

    move-result-object v7

    goto :goto_6

    :cond_7
    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;

    iput-object v0, v8, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getAiComicTTSList$1;->L$0:Ljava/lang/Object;

    iput v6, v8, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getAiComicTTSList$1;->label:I

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;->g(Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    return-object v2

    :cond_8
    move-object v4, v0

    move-object v0, v1

    :goto_3
    check-cast v0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelConfigResult;->getTtsSpeakerIdList()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    move v9, v11

    :cond_a
    :goto_4
    if-eqz v9, :cond_b

    goto :goto_6

    :cond_b
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3e

    const/16 v20, 0x0

    const-string v13, ","

    invoke-static/range {v12 .. v20}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    iput-object v7, v8, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getAiComicTTSList$1;->L$0:Ljava/lang/Object;

    iput v5, v8, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getAiComicTTSList$1;->label:I

    move-object v5, v0

    move-object v7, v1

    invoke-static/range {v4 .. v10}, Lq2$a;->a(Lq2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :cond_c
    :goto_5
    check-cast v0, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    :cond_d
    :goto_6
    if-nez v7, :cond_e

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getTone()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerTone(F)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getRate()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerRate(F)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getEmotions()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/tts/Emotion;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/Emotion;->getKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    const-string v2, "general"

    :cond_10
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerEmotion(Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    return-object v7
.end method

.method public final I()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$MixCutAssetType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final J()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->d:Ljava/util/List;

    return-object v0
.end method

.method public final L()Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    return-object v0
.end method

.method public final M()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/textToVideo/MixCutStyles;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->b:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final O()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final P(Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/textToVideo/MixCutStyles;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getMixCutConfig$$inlined$io$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getMixCutConfig$$inlined$io$1;-><init>(Lg24;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final Q(Lg24;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-class v2, Lq2;

    instance-of v3, v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getMixCutTTSList$1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getMixCutTTSList$1;

    iget v4, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getMixCutTTSList$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getMixCutTTSList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getMixCutTTSList$1;

    invoke-direct {v3, v0, v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getMixCutTTSList$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;Lg24;)V

    :goto_0
    move-object v8, v3

    iget-object v1, v8, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getMixCutTTSList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v8, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getMixCutTTSList$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v8, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getMixCutTTSList$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lq2;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v2

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/d0;->m0()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v1

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;->g:Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;

    move-result-object v1

    :goto_1
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq2;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->b:Lkotlin/jvm/functions/Function1;

    iput-object v1, v8, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getMixCutTTSList$1;->L$0:Ljava/lang/Object;

    iput v6, v8, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getMixCutTTSList$1;->label:I

    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    move-object v4, v1

    move-object v1, v2

    :goto_2
    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/MixCutStyles;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/MixCutStyles;->getTtsSpeakerIdList()Ljava/util/List;

    move-result-object v1

    move-object v9, v1

    goto :goto_3

    :cond_6
    move-object v9, v2

    :goto_3
    if-eqz v9, :cond_8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const/16 v17, 0x0

    const-string v10, ","

    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    iput-object v2, v8, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getMixCutTTSList$1;->L$0:Ljava/lang/Object;

    iput v5, v8, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getMixCutTTSList$1;->label:I

    move-object v5, v1

    invoke-static/range {v4 .. v10}, Lq2$a;->a(Lq2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_7
    :goto_4
    check-cast v1, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_9

    :cond_8
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getTone()F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerTone(F)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getRate()F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerRate(F)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getEmotions()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_a

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/tts/Emotion;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/Emotion;->getKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_a
    const-string v4, "general"

    :cond_b
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerEmotion(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    return-object v1
.end method

.method public final R()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/MixCutConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final S(Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getTTSList$$inlined$io$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$getTTSList$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final T(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->d:Ljava/util/List;

    return-void
.end method

.method public final U(Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    return-void
.end method

.method public final getActivityResult()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Landroid/content/Intent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
