.class public final Lcom/kwai/component/aiSplit/AiSplitTaskManager;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiSplitTaskManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiSplitTaskManager.kt\ncom/kwai/component/aiSplit/AiSplitTaskManager\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Koin.kt\norg/koin/core/Koin\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 7 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,186:1\n41#2,6:187\n48#2:194\n41#2,6:198\n48#2:205\n41#2,6:209\n48#2:216\n41#2,6:220\n48#2:227\n41#2,6:229\n48#2:236\n41#2,6:240\n48#2:247\n41#2,6:273\n48#2:280\n41#2,6:283\n48#2:290\n136#3:193\n136#3:204\n136#3:215\n136#3:226\n136#3:235\n136#3:246\n136#3:279\n136#3:289\n108#4:195\n108#4:206\n108#4:217\n108#4:228\n108#4:237\n108#4:248\n108#4:281\n108#4:291\n2642#5:196\n2642#5:207\n2642#5:218\n2642#5:238\n774#5:249\n865#5,2:250\n2642#5:252\n2642#5:261\n2642#5:270\n1863#5:272\n1864#5:282\n1#6:197\n1#6:208\n1#6:219\n1#6:239\n1#6:253\n1#6:262\n1#6:271\n535#7:254\n520#7,6:255\n535#7:263\n520#7,6:264\n*S KotlinDebug\n*F\n+ 1 AiSplitTaskManager.kt\ncom/kwai/component/aiSplit/AiSplitTaskManager\n*L\n78#1:187,6\n78#1:194\n90#1:198,6\n90#1:205\n96#1:209,6\n96#1:216\n105#1:220,6\n105#1:227\n137#1:229,6\n137#1:236\n151#1:240,6\n151#1:247\n172#1:273,6\n172#1:280\n178#1:283,6\n178#1:290\n78#1:193\n90#1:204\n96#1:215\n105#1:226\n137#1:235\n151#1:246\n172#1:279\n178#1:289\n78#1:195\n90#1:206\n96#1:217\n105#1:228\n137#1:237\n151#1:248\n172#1:281\n178#1:291\n84#1:196\n90#1:207\n96#1:218\n145#1:238\n151#1:249\n151#1:250,2\n151#1:252\n157#1:261\n168#1:270\n171#1:272\n171#1:282\n84#1:197\n90#1:208\n96#1:219\n145#1:239\n151#1:253\n157#1:262\n168#1:271\n157#1:254\n157#1:255,6\n168#1:263\n168#1:264,6\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/component/aiSplit/AiSplitTaskManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager;

    invoke-direct {v0}, Lcom/kwai/component/aiSplit/AiSplitTaskManager;-><init>()V

    sput-object v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->a:Lcom/kwai/component/aiSplit/AiSplitTaskManager;

    const/4 v0, -0x1

    sput v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->b:I

    const/4 v0, 0x1

    sput v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->d:I

    const/4 v0, 0x2

    sput v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->e:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->f:Ljava/util/Map;

    sget-object v0, Lcom/kwai/component/aiSplit/a;->a:Lcom/kwai/component/aiSplit/a;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->g:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lw8f;
    .locals 1

    invoke-static {}, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->c()Lw8f;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic b(Lcom/kwai/component/aiSplit/AiSplitTaskManager;)Lw8f;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->n()Lw8f;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Lw8f;
    .locals 1

    const-string v0, ""

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final d(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;
    .locals 17
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "project"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "track"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1ff

    const/16 v16, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v16}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->setVpId(J)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->setTrackId(J)V

    invoke-static {v1, v0}, Lyvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->setRequestPath(Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->a:Lcom/kwai/component/aiSplit/AiSplitTaskManager;

    invoke-virtual {v3, v1, v0}, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->p(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->setRequestKey(Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Double;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v0, v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->setClipRange(Ljava/util/List;)V

    sget v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->c:I

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->setTaskState(I)V

    return-object v2
.end method

.method public final e()V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    sget-object v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final f(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;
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
            "Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->f:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getVpId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getTrackId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->clone()Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/component/aiSplit/AiSplitTaskManager$commitTask$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/component/aiSplit/AiSplitTaskManager$commitTask$2;-><init>(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final g()I
    .locals 1

    sget v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->e:I

    return v0
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final h()I
    .locals 1

    sget v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->b:I

    return v0
.end method

.method public final i()I
    .locals 1

    sget v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->c:I

    return v0
.end method

.method public final j()I
    .locals 1

    sget v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->d:I

    return v0
.end method

.method public final k(JLg24;)Ljava/lang/Object;
    .locals 5
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllNeedApplyTask$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllNeedApplyTask$1;

    iget v1, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllNeedApplyTask$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllNeedApplyTask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllNeedApplyTask$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllNeedApplyTask$1;-><init>(Lcom/kwai/component/aiSplit/AiSplitTaskManager;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllNeedApplyTask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllNeedApplyTask$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object p3

    new-instance v2, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllNeedApplyTask$2;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p2, v4}, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllNeedApplyTask$2;-><init>(JLg24;)V

    iput v3, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllNeedApplyTask$1;->label:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    sget-object v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->f:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getVpId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getTrackId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->clone()Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-object p3
.end method

.method public final l(JLg24;)Ljava/lang/Object;
    .locals 5
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllTask$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllTask$1;

    iget v1, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllTask$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllTask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllTask$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllTask$1;-><init>(Lcom/kwai/component/aiSplit/AiSplitTaskManager;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllTask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllTask$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object p3

    new-instance v2, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllTask$2;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p2, v4}, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllTask$2;-><init>(JLg24;)V

    iput v3, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllTask$1;->label:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    sget-object v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->f:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getVpId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getTrackId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->clone()Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-object p3
.end method

.method public final m(JJLg24;)Ljava/lang/Object;
    .locals 10
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p5, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllTaskByProjectAndTrackId$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllTaskByProjectAndTrackId$1;

    iget v1, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllTaskByProjectAndTrackId$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllTaskByProjectAndTrackId$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllTaskByProjectAndTrackId$1;

    invoke-direct {v0, p0, p5}, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllTaskByProjectAndTrackId$1;-><init>(Lcom/kwai/component/aiSplit/AiSplitTaskManager;Lg24;)V

    :goto_0
    iget-object p5, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllTaskByProjectAndTrackId$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllTaskByProjectAndTrackId$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p3, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllTaskByProjectAndTrackId$1;->J$1:J

    iget-wide p1, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllTaskByProjectAndTrackId$1;->J$0:J

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object p5

    new-instance v2, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllTaskByProjectAndTrackId$2;

    const/4 v9, 0x0

    move-object v4, v2

    move-wide v5, p1

    move-wide v7, p3

    invoke-direct/range {v4 .. v9}, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllTaskByProjectAndTrackId$2;-><init>(JJLg24;)V

    iput-wide p1, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllTaskByProjectAndTrackId$1;->J$0:J

    iput-wide p3, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllTaskByProjectAndTrackId$1;->J$1:J

    iput v3, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getAllTaskByProjectAndTrackId$1;->label:I

    invoke-static {p5, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v0, p5

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    sget-object v1, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->f:Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->clone()Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    move-result-object p2

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p5
.end method

.method public final n()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw8f;

    return-object v0
.end method

.method public final o()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->n()Lw8f;

    move-result-object v0

    return-object v0
.end method

.method public final p(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "project"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1, p2}, Lyvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final q(JJLg24;)Ljava/lang/Object;
    .locals 10
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p5, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getTaskByProjectAndTrackId$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getTaskByProjectAndTrackId$1;

    iget v1, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getTaskByProjectAndTrackId$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getTaskByProjectAndTrackId$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getTaskByProjectAndTrackId$1;

    invoke-direct {v0, p0, p5}, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getTaskByProjectAndTrackId$1;-><init>(Lcom/kwai/component/aiSplit/AiSplitTaskManager;Lg24;)V

    :goto_0
    iget-object p5, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getTaskByProjectAndTrackId$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getTaskByProjectAndTrackId$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p3, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getTaskByProjectAndTrackId$1;->J$1:J

    iget-wide p1, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getTaskByProjectAndTrackId$1;->J$0:J

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object p5

    new-instance v2, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getTaskByProjectAndTrackId$2;

    const/4 v9, 0x0

    move-object v4, v2

    move-wide v5, p1

    move-wide v7, p3

    invoke-direct/range {v4 .. v9}, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getTaskByProjectAndTrackId$2;-><init>(JJLg24;)V

    iput-wide p1, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getTaskByProjectAndTrackId$1;->J$0:J

    iput-wide p3, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getTaskByProjectAndTrackId$1;->J$1:J

    iput v3, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getTaskByProjectAndTrackId$1;->label:I

    invoke-static {p5, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v0, p5

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    sget-object v1, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->f:Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->clone()Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    move-result-object p2

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p5
.end method

.method public final r(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getTaskByRequestKey$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getTaskByRequestKey$1;

    iget v1, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getTaskByRequestKey$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getTaskByRequestKey$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getTaskByRequestKey$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getTaskByRequestKey$1;-><init>(Lcom/kwai/component/aiSplit/AiSplitTaskManager;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getTaskByRequestKey$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getTaskByRequestKey$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object p2

    new-instance v2, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getTaskByRequestKey$2;

    invoke-direct {v2, p1, v3}, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getTaskByRequestKey$2;-><init>(Ljava/lang/String;Lg24;)V

    iput v4, v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$getTaskByRequestKey$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    if-eqz p2, :cond_4

    sget-object p1, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->f:Ljava/util/Map;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getVpId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getTrackId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->clone()Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, p2

    :cond_4
    return-object v3
.end method

.method public final s(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->f:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getRequestKey()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lxgd;->A(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    sget-object v2, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->f:Ljava/util/Map;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/component/aiSplit/AiSplitTaskManager$removeTask$4;

    invoke-direct {v1, p1, v3}, Lcom/kwai/component/aiSplit/AiSplitTaskManager$removeTask$4;-><init>(Ljava/util/List;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final t(J)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;

    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;->queryTaskByProjectId(J)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    sget-object v1, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->f:Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getVpId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getTrackId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->clone()Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object p1
.end method

.method public final u(JJ)Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;

    sget-object v1, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->f:Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->clone()Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    instance-of v2, p0, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v2, :cond_2

    move-object v2, p0

    check-cast v2, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v2}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {v2, v0, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;->queryTaskByProjectAndTrackId(JJ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final v(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;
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
            "Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->f:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getVpId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getTrackId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->clone()Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/component/aiSplit/AiSplitTaskManager$updateTask$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/component/aiSplit/AiSplitTaskManager$updateTask$2;-><init>(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
