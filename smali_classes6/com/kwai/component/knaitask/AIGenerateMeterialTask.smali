.class public abstract Lcom/kwai/component/knaitask/AIGenerateMeterialTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ai/f;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIGenerateMeterialTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIGenerateMeterialTask.kt\ncom/kwai/component/knaitask/AIGenerateMeterialTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,600:1\n1557#2:601\n1628#2,3:602\n46#3,4:605\n535#4:609\n520#4,6:610\n1#5:616\n*S KotlinDebug\n*F\n+ 1 AIGenerateMeterialTask.kt\ncom/kwai/component/knaitask/AIGenerateMeterialTask\n*L\n81#1:601\n81#1:602,3\n104#1:605,4\n333#1:609\n333#1:610,6\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/component/knaitask/TaskInputParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:D

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/ai/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Li44;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/ai/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:D

.field public k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Z

.field public m:Lkqm;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/component/knaitask/TaskInputParams;D)V
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/component/knaitask/TaskInputParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    const-string v3, "requestId"

    move-object/from16 v5, p1

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "businessScene"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "featureCode"

    move-object/from16 v6, p3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "taskInputParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->b:Lcom/kwai/component/knaitask/TaskInputParams;

    move-wide/from16 v3, p5

    iput-wide v3, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->c:D

    const-string v1, "SimpleAITask"

    iput-object v1, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->d:Ljava/lang/String;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/component/knaitask/TaskInputParams;->getUploadFile()Ljava/util/List;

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

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    new-instance v3, Lcom/kwai/videoeditor/ai/InputParam;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1fe

    const/16 v18, 0x0

    move-object v7, v3

    invoke-direct/range {v7 .. v18}, Lcom/kwai/videoeditor/ai/InputParam;-><init>(Ljava/lang/String;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1fc4

    const/16 v19, 0x0

    new-instance v1, Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    const/4 v7, 0x0

    const-string v9, ""

    const-string v10, ""

    move-object v4, v1

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    invoke-direct/range {v4 .. v19}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZLjava/util/List;Lpa9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->e:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    new-instance v1, Lp8;

    invoke-direct {v1, v0}, Lp8;-><init>(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->f:Lndc;

    sget-object v1, Lcom/kwai/videoeditor/ai/c$g;->c:Lcom/kwai/videoeditor/ai/c$g;

    iput-object v1, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->i:Lcom/kwai/videoeditor/ai/c;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->k:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/component/knaitask/TaskInputParams;DILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const-wide/16 p5, 0x0

    :cond_0
    move-wide v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/component/knaitask/TaskInputParams;D)V

    return-void
.end method

.method public static synthetic I(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->H(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: notifyFailed"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final J(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->g:Lcom/kwai/videoeditor/ai/a;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/videoeditor/ai/a;->onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final L(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)Lkotlin/Unit;
    .locals 3

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->g:Lcom/kwai/videoeditor/ai/a;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->j:D

    invoke-static {v0, p0, v1, v2}, Lwi;->a(Lcom/kwai/videoeditor/ai/a;Lcom/kwai/videoeditor/ai/f;D)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic N(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;DLg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/knaitask/AIGenerateMeterialTask;",
            "D",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic P(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/knaitask/AIGenerateMeterialTask;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->L(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)Lcom/kwai/component/progress/CommonAIProgress;
    .locals 0

    invoke-static {p0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->w(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)Lcom/kwai/component/progress/CommonAIProgress;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->J(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Li44;Lcom/kwai/component/knaitask/AIGenerateMeterialTask;DJ)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->x(Li44;Lcom/kwai/component/knaitask/AIGenerateMeterialTask;DJ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->y(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)Lcom/kwai/component/progress/CommonAIProgress;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->z()Lcom/kwai/component/progress/CommonAIProgress;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->A(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->c:D

    return-wide v0
.end method

.method public static final synthetic o(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->e:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    return-object p0
.end method

.method public static final synthetic p(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)Lcom/kwai/videoeditor/ai/a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->g:Lcom/kwai/videoeditor/ai/a;

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)Li44;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->h:Li44;

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;DLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->K(DLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->R(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lcom/kwai/videoeditor/ai/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->i:Lcom/kwai/videoeditor/ai/c;

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->S(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)Lcom/kwai/component/progress/CommonAIProgress;
    .locals 4

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->h:Li44;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/component/progress/CommonAIProgress;

    iget-object v2, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->e:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    new-instance v3, Lr8;

    invoke-direct {v3, v0, p0}, Lr8;-><init>(Li44;Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)V

    invoke-direct {v1, v0, v2, v3}, Lcom/kwai/component/progress/CommonAIProgress;-><init>(Li44;Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public static final x(Li44;Lcom/kwai/component/knaitask/AIGenerateMeterialTask;DJ)Lkotlin/Unit;
    .locals 1

    new-instance p4, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$commonAIProgress$2$1$1$1;

    const/4 p5, 0x0

    invoke-direct {p4, p1, p2, p3, p5}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$commonAIProgress$2$1$1$1;-><init>(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;DLg24;)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p5, 0x3

    const/4 v0, 0x0

    move-object p3, p4

    move p4, p5

    move-object p5, v0

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    iget-object v2, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->e:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRequestId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "request_id"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/Pair;

    iget-object v3, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->e:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "algorithmId"

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v1, Lkotlin/Pair;

    iget-object v4, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->e:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object v4

    const-string v5, "feature_code"

    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v1, v0, v4

    new-instance v1, Lkotlin/Pair;

    iget-object v4, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->i:Lcom/kwai/videoeditor/ai/c;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/c;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "state"

    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    aput-object v1, v0, v4

    new-instance v1, Lkotlin/Pair;

    const-string v4, "isTaskGroup"

    const-string v5, "false"

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    aput-object v1, v0, v4

    new-instance v1, Lkotlin/Pair;

    const-string v4, "subTaskCount"

    const-string v5, "1"

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x5

    aput-object v1, v0, v4

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->e:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getExtraInfo()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->e:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRenderId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    if-nez v2, :cond_3

    iget-object v1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->e:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRenderId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "render_id"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "start"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "-1.0"

    if-nez v1, :cond_4

    const-string v1, "upload_timeCost"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "success"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "failed"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    const-string p1, "postProcess_timeCost"

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object p1, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;->c:Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->e:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getInputParams()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion;->d(Ljava/util/List;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "useCutout"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final B()Lkqm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->m:Lkqm;

    return-object v0
.end method

.method public final C(D)D
    .locals 4

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->i:Lcom/kwai/videoeditor/ai/c;

    sget-object v1, Lcom/kwai/videoeditor/ai/c$h;->c:Lcom/kwai/videoeditor/ai/c$h;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-wide v2, 0x3fb999999999999aL    # 0.1

    if-eqz v1, :cond_0

    mul-double/2addr p1, v2

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/ai/c$a;->c:Lcom/kwai/videoeditor/ai/c$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr p1, v0

    add-double/2addr p1, v2

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/ai/c$c;->c:Lcom/kwai/videoeditor/ai/c$c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr p1, v2

    add-double/2addr p1, v0

    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->c:D

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    cmpg-double v2, v0, v2

    const/16 v3, 0x64

    if-gtz v2, :cond_3

    int-to-double v2, v3

    mul-double/2addr p1, v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    goto :goto_1

    :cond_3
    int-to-double v0, v3

    mul-double/2addr p1, v0

    :goto_1
    return-wide p1
.end method

.method public final D()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final E()Lcom/kwai/component/knaitask/TaskInputParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->b:Lcom/kwai/component/knaitask/TaskInputParams;

    return-object v0
.end method

.method public abstract F(Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;",
            ")V"
        }
    .end annotation
.end method

.method public final G()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->l:Z

    return v0
.end method

.method public final H(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance p3, Lkqm;

    invoke-direct {p3, p1, p2}, Lkqm;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->m:Lkqm;

    new-instance p3, Lq8;

    invoke-direct {p3, p0, p1, p2}, Lq8;-><init>(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/kwai/videoeditor/ai/ExtsKt;->y(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final K(DLg24;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$notifyProgress$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$notifyProgress$1;

    iget v1, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$notifyProgress$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$notifyProgress$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$notifyProgress$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$notifyProgress$1;-><init>(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$notifyProgress$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$notifyProgress$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$notifyProgress$1;->D$0:D

    iget-object v0, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$notifyProgress$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->C(D)D

    move-result-wide v4

    iput-wide v4, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->j:D

    iput-object p0, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$notifyProgress$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$notifyProgress$1;->D$0:D

    iput v3, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$notifyProgress$1;->label:I

    invoke-virtual {p0, v4, v5, v0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->M(DLg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    sget-object p3, Luyb;->a:Luyb$a;

    iget-object v1, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->e:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRequestId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->e:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " notifyProgress state:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-static {v0, v4, v3, v4}, Lcom/kwai/videoeditor/ai/f$a;->d(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)Lzi;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "  total:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->j:D

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, " progress:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v1, p1}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4, v3, v4}, Lcom/kwai/videoeditor/ai/f$a;->d(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)Lzi;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/ai/c$b;->c:Lcom/kwai/videoeditor/ai/c$b;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lo8;

    invoke-direct {p1, v0}, Lo8;-><init>(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/ExtsKt;->y(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public M(DLg24;)Ljava/lang/Object;
    .locals 0
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->N(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;DLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public O(Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->P(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract Q(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lg24;)Ljava/lang/Object;
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;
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
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final R(Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai/ProcessState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$queryCurrentState$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$queryCurrentState$2;-><init>(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lg24;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final S(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lhi7<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p2, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$uploadFile$2;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$uploadFile$2;-><init>(Ljava/util/List;Lg24;)V

    invoke-static {p2}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "attachId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->k:Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Z)V
    .locals 14
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->h:Li44;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    sget-object v2, Ld44;->i1:Ld44$a;

    new-instance v3, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$a;

    invoke-direct {v3, v2, p0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$a;-><init>(Ld44$a;Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)V

    invoke-virtual {v0, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->h:Li44;

    iput-boolean p1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->l:Z

    sget-object v2, Luyb;->a:Luyb$a;

    const-string v0, "start"

    invoke-virtual {p0, v0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->A(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "AI_TASK_START"

    invoke-static/range {v2 .. v7}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v8, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->h:Li44;

    if-eqz v8, :cond_1

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;

    invoke-direct {v11, p1, p0, v1}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;-><init>(ZLcom/kwai/component/knaitask/AIGenerateMeterialTask;Lg24;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    return-void
.end method

.method public c()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->k:Ljava/util/HashMap;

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

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public cancel(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object p1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->h:Li44;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object v2, Luyb;->a:Luyb$a;

    const-string p1, "cancel"

    invoke-virtual {p0, p1}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->A(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "AI_TASK_CANCEL"

    invoke-static/range {v2 .. v7}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public d(Lcom/kwai/videoeditor/ai/a;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ai/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->g:Lcom/kwai/videoeditor/ai/a;

    return-void
.end method

.method public e()J
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/ai/f$a;->c(Lcom/kwai/videoeditor/ai/f;)J

    move-result-wide v0

    return-wide v0
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->e:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->e:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getProgress()D
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->j:D

    return-wide v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->e:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRequestId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getState(Ljava/lang/String;)Lzi;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->i:Lcom/kwai/videoeditor/ai/c;

    return-object p1
.end method

.method public resume(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    return-void
.end method

.method public retry()V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->b(Z)V

    return-void
.end method

.method public v(Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;
    .locals 14
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            ">;)",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "uploadResultMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    invoke-static {}, Lyb;->b()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3ef

    const/4 v13, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->setFeatureCode(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->setBusinessScene(Ljava/lang/String;)V

    invoke-static {}, Lyb;->b()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->setRequestInfo(Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;)V

    invoke-virtual {p0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->setRequestId(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->F(Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;)V

    return-object v0
.end method

.method public final y(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;",
            "Lg24<",
            "-",
            "Lhi7<",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p2, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$doRequest$2;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$doRequest$2;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lg24;)V

    invoke-static {p2}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final z()Lcom/kwai/component/progress/CommonAIProgress;
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/component/progress/CommonAIProgress;

    return-object v0
.end method
