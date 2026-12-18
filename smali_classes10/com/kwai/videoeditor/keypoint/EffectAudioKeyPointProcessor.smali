.class public abstract Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEffectAudioKeyPointProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EffectAudioKeyPointProcessor.kt\ncom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,499:1\n1#2:500\n295#3,2:501\n1863#3,2:503\n774#3:505\n865#3,2:506\n1863#3:508\n360#3,7:509\n1864#3:516\n1863#3,2:517\n1863#3,2:519\n1863#3,2:521\n*S KotlinDebug\n*F\n+ 1 EffectAudioKeyPointProcessor.kt\ncom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor\n*L\n309#1:501,2\n390#1:503,2\n398#1:505\n398#1:506,2\n401#1:508\n402#1:509,7\n401#1:516\n447#1:517,2\n454#1:519,2\n461#1:521,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lr08;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ltag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:D

.field public d:D

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltag;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ltag;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->b:Ltag;

    sget-object v0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$listListeners$2;->INSTANCE:Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$listListeners$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->e:Lndc;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;Lr08;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->z(Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;Lr08;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;Ljava/lang/String;Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->e(Ljava/lang/String;Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;Lcom/kwai/videoeditor/features/MusicAutoPointData;Ljava/lang/String;Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;Lcom/kwai/videoeditor/models/EditorBridge;)Lr08;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->h(Lcom/kwai/videoeditor/features/MusicAutoPointData;Ljava/lang/String;Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;Lcom/kwai/videoeditor/models/EditorBridge;)Lr08;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->s()Z

    move-result p0

    return p0
.end method

.method public static final z(Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;Lr08;)V
    .locals 3

    iput-object p1, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->a:Lr08;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->l()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lr08;->e(D)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ready to call listener to update dialog progress. state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lr08;->c()Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " progress: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lr08;->b()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EffectAudioKeyPointProcessor"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, "iterator(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljz7;

    invoke-interface {v0, p1}, Ljz7;->a(Lr08;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;",
            "Lcom/kwai/videoeditor/models/project/l9;",
            "Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lg24<",
            "-",
            "Lr08;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$1;

    iget v2, v1, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$1;->label:I

    move-object v9, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$1;

    move-object v9, p0

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$1;-><init>(Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v10

    iget v2, v1, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$1;->label:I

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v12, :cond_1

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->p()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpte;

    invoke-virtual {v0}, Lpte;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v11

    :cond_3
    :try_start_1
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v2

    move-object v5, p1

    invoke-static {p1, v2, v0}, Lm32;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/features/MusicAutoPointData;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/features/MusicAutoPointData;->getBeats()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    new-instance v13, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$result$1;

    const/4 v8, 0x0

    move-object v2, v13

    move-object v3, p0

    move-object v5, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$result$1;-><init>(Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;Lcom/kwai/videoeditor/features/MusicAutoPointData;Ljava/lang/String;Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)V

    iput v12, v1, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$addAutoPoint$1;->label:I

    invoke-static {v0, v13, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    return-object v10

    :cond_4
    :goto_1
    check-cast v0, Lr08;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addAutoPoint: exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EffectAudioKeyPointProcessor"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v11
.end method

.method public final f(Ljz7;)V
    .locals 1
    .param p1    # Ljz7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract g(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lw11;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/SmartLensSceneType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lw11;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/SmartLensSceneType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public final h(Lcom/kwai/videoeditor/features/MusicAutoPointData;Ljava/lang/String;Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;Lcom/kwai/videoeditor/models/EditorBridge;)Lr08;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    if-eqz p1, :cond_e

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/MusicAutoPointData;->getBeats()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v6

    :goto_1
    if-nez v4, :cond_e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/MusicAutoPointData;->getBeats()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v8, ","

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x7

    const/16 v16, 0x0

    move-object v9, v15

    move-object v3, v15

    move-object/from16 v15, v16

    invoke-direct/range {v9 .. v15}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;-><init>(ZDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->setFromUser(Z)V

    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->setTime(D)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface/range {p3 .. p3}, Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;->getKeyPoint()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->isFromUser()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v5

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->getTime()D

    move-result-wide v12

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->getTime()D

    move-result-wide v14

    cmpg-double v12, v12, v14

    if-nez v12, :cond_6

    move v12, v6

    goto :goto_6

    :cond_6
    move v12, v5

    :goto_6
    if-eqz v12, :cond_7

    goto :goto_7

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_8
    const/4 v11, -0x1

    :goto_7
    if-gez v11, :cond_5

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-boolean v5, v1, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->g:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.VideoAsset"

    if-eqz v5, :cond_d

    :try_start_1
    instance-of v5, v2, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v5, :cond_a

    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/models/project/jb;->setKeyPoint(Ljava/util/List;)V

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/models/project/jb;->setAutoKeyPointTypeByIKeyPoint(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    instance-of v5, v2, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v5, :cond_b

    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/models/project/l9;->setKeyPoint(Ljava/util/List;)V

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/models/project/l9;->setAutoKeyPointTypeByIKeyPoint(Ljava/lang/String;)V

    :cond_b
    :goto_8
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v8

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v2

    check-cast v9, Lcom/kwai/videoeditor/models/project/VideoAsset;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->R1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;ZZILjava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_9

    :cond_c
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sget-object v8, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v12

    invoke-virtual/range {v8 .. v13}, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->getTrackPointAllInOneTimeList(Lcom/kwai/videoeditor/models/project/n9;JJ)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v6

    if-nez v4, :cond_d

    const/4 v4, 0x0

    return-object v4

    :cond_d
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    iput-wide v4, v1, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->c:D

    new-instance v4, Lr08;

    sget-object v5, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->GetKeyPointSuccess:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->l()D

    move-result-wide v8

    new-instance v6, Lw11;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-direct {v6, v3, v0, v2}, Lw11;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    invoke-direct {v4, v5, v8, v9, v6}, Lr08;-><init>(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;DLw11;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v2, 0x0

    return-object v2

    :cond_e
    const/4 v2, 0x0

    return-object v2
.end method

.method public i()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->f:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->a:Lr08;

    if-nez v0, :cond_1

    new-instance v0, Lr08;

    sget-object v2, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->Cancel:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    const-wide/16 v3, 0x0

    invoke-direct {v0, v2, v3, v4, v1}, Lr08;-><init>(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;DLw11;)V

    :cond_1
    iput-object v0, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->a:Lr08;

    sget-object v1, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->Cancel:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    invoke-virtual {v0, v1}, Lr08;->f(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->a:Lr08;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->y(Lr08;)V

    :cond_2
    return-void
.end method

.method public final j(Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "destAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;->getKeyPoint()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/jb;

    const-string v1, ""

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/jb;->setKeyPoint(Ljava/util/List;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/jb;->setAutoKeyPointTypeByIKeyPoint(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/models/project/l9;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/l9;->setKeyPoint(Ljava/util/List;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/l9;->setAutoKeyPointTypeByIKeyPoint(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final k(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->j(Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->j(Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->j(Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public l()D
    .locals 5

    iget-wide v0, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->d:D

    iget-wide v2, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->c:D

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "finalProgress="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " speedKeypointResourceDownloadProgress="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->d:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " keyPointGetProgress="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->c:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "EffectAudioKeyPointProcessor"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0
.end method

.method public final m(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/lang/String;)V
    .locals 10
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->d:D

    new-instance v0, Lr08;

    sget-object v3, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->StartDownloadRes:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->l()D

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lr08;-><init>(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;DLw11;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->y(Lr08;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCoverZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p3, v3, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPickModelKt;->toDownloadInfo$default(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;ILjava/lang/Object;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v2

    sget-object p3, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;->Companion:Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor$Companion;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor$Companion;->getInstance()Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;

    move-result-object p3

    invoke-virtual {v2, p3}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->addProcessor(Lcom/kwai/videoeditor/download/newDownloader/core/Processor;)V

    new-instance v4, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2;

    invoke-direct {v4, p1, p0, p2}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doDownLoadZipResource$1$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object p2, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {p2}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->start$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final n(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;Lg24;)Ljava/lang/Object;
    .locals 24
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/models/project/l9;",
            "Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;",
            "Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;",
            "Lg24<",
            "-",
            "Lr08;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    instance-of v3, v2, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;

    iget v4, v3, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;-><init>(Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;Lg24;)V

    :goto_0
    move-object v10, v3

    iget-object v2, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    const/4 v13, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    iget-object v4, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    iget-object v7, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;

    iget-object v8, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/models/project/l9;

    iget-object v9, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v14, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v6

    move-object v6, v1

    move-object v1, v4

    move-object/from16 v23, v8

    move-object v8, v7

    move-object/from16 v7, v23

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v4

    sget-object v7, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v7

    if-eq v4, v7, :cond_b

    new-instance v4, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    move-object/from16 v7, p1

    invoke-direct {v4, v7, v1}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/l9;)V

    invoke-static/range {p1 .. p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    new-instance v7, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$2;

    invoke-direct {v7, v4, v0, v13}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$2;-><init>(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;Lg24;)V

    const/16 v18, 0x3

    const/16 v19, 0x0

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->r()Lhi7;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$result$1;

    invoke-direct {v8, v13}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$result$1;-><init>(Lg24;)V

    iput-object v0, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;->L$0:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;->L$1:Ljava/lang/Object;

    iput-object v1, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;->L$2:Ljava/lang/Object;

    move-object/from16 v14, p4

    iput-object v14, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;->L$3:Ljava/lang/Object;

    move-object/from16 v15, p5

    iput-object v15, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;->L$4:Ljava/lang/Object;

    iput-object v2, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;->L$5:Ljava/lang/Object;

    iput-object v4, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;->L$6:Ljava/lang/Object;

    iput v6, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;->label:I

    invoke-static {v7, v8, v10}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    return-object v3

    :cond_4
    move-object v7, v1

    move-object v1, v2

    move-object v2, v6

    move-object v8, v14

    move-object v14, v0

    move-object v6, v4

    :goto_1
    check-cast v2, Lpte;

    iput-wide v11, v14, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->c:D

    new-instance v4, Lr08;

    sget-object v17, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->Progress:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->l()D

    move-result-wide v18

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v22}, Lr08;-><init>(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;DLw11;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14, v4}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->y(Lr08;)V

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lpte;->d()Lcom/kwai/videoeditor/keypoint/State;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v13

    :goto_2
    sget-object v11, Lcom/kwai/videoeditor/keypoint/State;->SUCCESS:Lcom/kwai/videoeditor/keypoint/State;

    if-ne v4, v11, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "music keypoint remote file is ready. result beats is "

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lpte;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "EffectAudioKeyPointProcessor"

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/keypoint/AudioKeyPointUtil;->a:Lcom/kwai/videoeditor/keypoint/AudioKeyPointUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/keypoint/AudioKeyPointUtil;->f()Lw8f;

    move-result-object v2

    invoke-interface {v2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v4, v14, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->b:Ltag;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/l9;->g()Ljava/lang/String;

    move-result-object v11

    const-string v12, "AUTO_POINT_TYPE"

    invoke-virtual {v4, v12, v11}, Ltag;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v15, :cond_8

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v18, v15

    check-cast v18, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;->getAlgorithm()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    const/4 v5, 0x2

    goto :goto_3

    :cond_7
    move-object v15, v13

    :goto_4
    check-cast v15, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    if-nez v15, :cond_8

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    :cond_8
    if-eqz v15, :cond_a

    iget-object v2, v14, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->b:Ltag;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;->getAlgorithm()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v12, v4}, Ltag;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;->getAlgorithm()Ljava/lang/String;

    move-result-object v5

    iput-object v14, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;->L$0:Ljava/lang/Object;

    iput-object v1, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;->L$1:Ljava/lang/Object;

    iput-object v1, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;->L$2:Ljava/lang/Object;

    iput-object v13, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;->L$3:Ljava/lang/Object;

    iput-object v13, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;->L$4:Ljava/lang/Object;

    iput-object v13, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;->L$5:Ljava/lang/Object;

    iput-object v13, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;->L$6:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v10, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$doOneGenerateKeypoint$1;->label:I

    move-object v4, v14

    invoke-virtual/range {v4 .. v10}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->e(Ljava/lang/String;Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    return-object v3

    :cond_9
    move-object v3, v1

    move-object v4, v14

    :goto_5
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, v3

    move-object v14, v4

    goto :goto_6

    :cond_a
    move-object v2, v1

    goto :goto_6

    :cond_b
    move-object v14, v0

    :goto_6
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_d

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    iput-wide v3, v14, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->c:D

    new-instance v1, Lr08;

    sget-object v6, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->GetKeyItemPointSuccess:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->l()D

    move-result-wide v7

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Lr08;-><init>(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;DLw11;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lr08;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lr08;->a()Lw11;

    move-result-object v13

    :cond_c
    invoke-virtual {v1, v13}, Lr08;->d(Lw11;)V

    invoke-virtual {v14, v1}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->y(Lr08;)V

    goto :goto_7

    :cond_d
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    iput-wide v3, v14, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->c:D

    new-instance v1, Lr08;

    sget-object v6, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->GetKeyItemPointFailed:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->l()D

    move-result-wide v7

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Lr08;-><init>(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;DLw11;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14, v1}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->y(Lr08;)V

    :goto_7
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v1
.end method

.method public final o(Landroidx/appcompat/app/AppCompatActivity;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/l9;ZLcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;)V
    .locals 17
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v8, p0

    const-string v0, "activity"

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beatsInfo"

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lr08;

    sget-object v11, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->StartGetPoints:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->l()D

    move-result-wide v12

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v16}, Lr08;-><init>(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;DLw11;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->y(Lr08;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;

    const/4 v7, 0x0

    move-object v0, v11

    move-object/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor$generateFromAllAutosKeypoint$1;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/l9;ZLcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;Lg24;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object/from16 p1, p2

    move-object/from16 p2, v10

    move-object/from16 p3, v0

    move-object/from16 p4, v11

    move/from16 p5, v1

    move-object/from16 p6, v2

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, v8, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->f:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final p()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->c:D

    return-wide v0
.end method

.method public final q()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->d:D

    return-wide v0
.end method

.method public final r()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljz7;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final s()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->a:Lr08;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr08;->c()Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->Cancel:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->a:Lr08;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lr08;->c()Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    move-result-object v1

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->Failed:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    return v0
.end method

.method public abstract t(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Lg24;)Ljava/lang/Object;
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public u(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Lcom/kwai/videoeditor/models/project/l9;)V
    .locals 16
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/l9;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/l9;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "editorBridge"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audioAssetsList"

    move-object/from16 v6, p2

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    sget-object v1, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    move-object v2, v1

    move-object/from16 v7, p3

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->trackHasAudioIn(Lcom/kwai/videoeditor/models/project/n9;JLjava/util/List;Lcom/kwai/videoeditor/models/project/l9;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lr08;

    sget-object v3, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->FailedButHasAudio:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lr08;-><init>(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;DLw11;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->y(Lr08;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lr08;

    sget-object v10, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->Failed:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lr08;-><init>(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;DLw11;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->y(Lr08;)V

    :goto_0
    return-void
.end method

.method public final v(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->g:Z

    return-void
.end method

.method public final w(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->c:D

    return-void
.end method

.method public final x(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->d:D

    return-void
.end method

.method public final y(Lr08;)V
    .locals 2
    .param p1    # Lr08;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "generateKeypointResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    new-instance v1, Ldb6;

    invoke-direct {v1, p0, p1}, Ldb6;-><init>(Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;Lr08;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/ThreadUtil;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method
