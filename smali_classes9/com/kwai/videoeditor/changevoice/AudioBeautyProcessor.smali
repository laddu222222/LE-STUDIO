.class public final Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioBeautyProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioBeautyProcessor.kt\ncom/kwai/videoeditor/changevoice/AudioBeautyProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,114:1\n774#2:115\n865#2,2:116\n774#2:118\n865#2,2:119\n774#2:121\n865#2,2:122\n1863#2,2:124\n*S KotlinDebug\n*F\n+ 1 AudioBeautyProcessor.kt\ncom/kwai/videoeditor/changevoice/AudioBeautyProcessor\n*L\n38#1:115\n38#1:116,2\n40#1:118\n40#1:119,2\n45#1:121\n45#1:122,2\n98#1:124,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj41;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AudioBeautyProcessor"

    iput-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;->b:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;->b:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final c(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;)Z
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAsset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beautyEffect"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->cloneObject()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.models.draft.model.IAudio"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-interface {p2, p3}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->setAudioBeautyEffect(Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;)V

    new-instance p3, Lj41;

    move-object v1, p2

    check-cast v1, Lcom/kwai/videoeditor/models/project/VideoAsset;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p3

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lj41;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->z()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj41;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->p(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final e(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;ZLg24;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            "Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;",
            "Z",
            "Lg24<",
            "-",
            "Lz5i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object v6, p0

    move-object v4, p1

    move-object v0, p2

    move/from16 v7, p4

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$1;

    iget v3, v2, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$1;->label:I

    const/high16 v5, -0x80000000

    and-int v8, v3, v5

    if-eqz v8, :cond_0

    sub-int/2addr v3, v5

    iput v3, v2, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$1;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$1;-><init>(Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;Lg24;)V

    :goto_0
    move-object v8, v2

    iget-object v1, v8, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v9

    iget v2, v8, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$1;->label:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v0, v8, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lz5i;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v8, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$1;->Z$0:Z

    iget-object v2, v8, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v7, v0

    move-object v0, v2

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    if-eqz v7, :cond_d

    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_9

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->N0()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->p()I

    move-result v1

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v5, Lcom/kwai/videoeditor/models/utils/AudioBeautyUtills;->INSTANCE:Lcom/kwai/videoeditor/models/utils/AudioBeautyUtills;

    invoke-virtual {v5, v3, p1}, Lcom/kwai/videoeditor/models/utils/AudioBeautyUtills;->enableAudioBeauty(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v5, Lcom/kwai/videoeditor/models/utils/AudioBeautyUtills;->INSTANCE:Lcom/kwai/videoeditor/models/utils/AudioBeautyUtills;

    invoke-virtual {v5, v3, p1}, Lcom/kwai/videoeditor/models/utils/AudioBeautyUtills;->enableAudioBeauty(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_9
    instance-of v0, v0, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/l9;

    sget-object v5, Lcom/kwai/videoeditor/models/utils/AudioBeautyUtills;->INSTANCE:Lcom/kwai/videoeditor/models/utils/AudioBeautyUtills;

    invoke-virtual {v5, v3, p1}, Lcom/kwai/videoeditor/models/utils/AudioBeautyUtills;->enableAudioBeauty(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_c
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_d
    invoke-static {p2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    move-object v2, v0

    new-instance v12, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;

    const/4 v5, 0x0

    move-object v0, v12

    move-object/from16 v1, p3

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;-><init>(Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;Ljava/util/List;Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    move-object/from16 v0, p3

    iput-object v0, v8, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$1;->L$0:Ljava/lang/Object;

    iput-boolean v7, v8, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$1;->Z$0:Z

    iput v11, v8, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$1;->label:I

    invoke-static {v12, v8}, Lcom/kwai/videoeditor/ai/ExtsKt;->t(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_e

    return-object v9

    :cond_e
    :goto_5
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5i;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;->getLevel()I

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v7, :cond_10

    const-wide v0, 0x408f400000000000L    # 1000.0

    cmpg-double v0, v3, v0

    if-gez v0, :cond_10

    const/16 v0, 0x3e8

    int-to-long v0, v0

    double-to-long v3, v3

    sub-long/2addr v0, v3

    iput-object v2, v8, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$1;->L$0:Ljava/lang/Object;

    iput v10, v8, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$1;->label:I

    invoke-static {v0, v1, v8}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_f

    return-object v9

    :cond_f
    move-object v0, v2

    :goto_6
    move-object v2, v0

    :cond_10
    return-object v2
.end method
