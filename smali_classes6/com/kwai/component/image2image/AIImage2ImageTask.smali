.class public final Lcom/kwai/component/image2image/AIImage2ImageTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ai/f;
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/image2image/AIImage2ImageTask$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIImage2ImageTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIImage2ImageTask.kt\ncom/kwai/component/image2image/AIImage2ImageTask\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,511:1\n46#2,4:512\n1557#3:516\n1628#3,3:517\n1557#3:520\n1628#3,3:521\n230#3,2:524\n1557#3:526\n1628#3,3:527\n230#3,2:530\n1755#3,3:536\n216#4,2:532\n216#4,2:534\n*S KotlinDebug\n*F\n+ 1 AIImage2ImageTask.kt\ncom/kwai/component/image2image/AIImage2ImageTask\n*L\n130#1:512,4\n258#1:516\n258#1:517,3\n264#1:520\n264#1:521,3\n264#1:524,2\n265#1:526\n265#1:527,3\n265#1:530,2\n360#1:536,3\n331#1:532,2\n345#1:534,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lnw6;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/ai/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Li44;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lzi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:D

.field public j:Ljava/util/HashMap;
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

.field public k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/ai/CommonAITask$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/ai/CommonAITask$b<",
            "Lcom/kwai/videoeditor/models/SendResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/image2image/AIImage2ImageTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/image2image/AIImage2ImageTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Lnw6;Ljava/util/List;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lnw6;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;",
            "Lnw6;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p5

    const-string v4, "groupRequestId"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "inputPath"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "needRunRequestCaches"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/kwai/component/image2image/AIImage2ImageTask;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/component/image2image/AIImage2ImageTask;->b:Ljava/lang/String;

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/kwai/component/image2image/AIImage2ImageTask;->c:Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-object/from16 v1, p4

    iput-object v1, v0, Lcom/kwai/component/image2image/AIImage2ImageTask;->d:Lnw6;

    iput-object v3, v0, Lcom/kwai/component/image2image/AIImage2ImageTask;->e:Ljava/util/List;

    sget-object v3, Lcom/kwai/videoeditor/ai/c$g;->c:Lcom/kwai/videoeditor/ai/c$g;

    iput-object v3, v0, Lcom/kwai/component/image2image/AIImage2ImageTask;->h:Lzi;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/kwai/component/image2image/AIImage2ImageTask;->j:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/kwai/component/image2image/AIImage2ImageTask;->k:Ljava/util/HashMap;

    new-instance v12, Lcom/kwai/videoeditor/ai/CommonAITask$b;

    iget-object v2, v0, Lcom/kwai/component/image2image/AIImage2ImageTask;->a:Ljava/lang/String;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v11, 0x0

    move-object v1, v12

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/ai/CommonAITask$b;-><init>(Ljava/lang/String;Lzi;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v12, v0, Lcom/kwai/component/image2image/AIImage2ImageTask;->l:Lcom/kwai/videoeditor/ai/CommonAITask$b;

    return-void
.end method

.method public static synthetic A(Lcom/kwai/component/image2image/AIImage2ImageTask;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/component/image2image/AIImage2ImageTask;->z(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/component/image2image/AIImage2ImageTask;)Ljava/util/HashMap;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/component/image2image/AIImage2ImageTask;->q()Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/component/image2image/AIImage2ImageTask;)Lcom/kwai/videoeditor/ai/a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->f:Lcom/kwai/videoeditor/ai/a;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/component/image2image/AIImage2ImageTask;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->k:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/component/image2image/AIImage2ImageTask;D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/image2image/AIImage2ImageTask;->B(D)V

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/component/image2image/AIImage2ImageTask;Lcom/kwai/videoeditor/ai/CommonAITask;Z)Lhi7;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/image2image/AIImage2ImageTask;->D(Lcom/kwai/videoeditor/ai/CommonAITask;Z)Lhi7;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/component/image2image/AIImage2ImageTask;Lcom/kwai/videoeditor/ai/CommonAITask$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->l:Lcom/kwai/videoeditor/ai/CommonAITask$b;

    return-void
.end method

.method public static final synthetic m(Lcom/kwai/component/image2image/AIImage2ImageTask;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->m:J

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/component/image2image/AIImage2ImageTask;Lzi;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->h:Lzi;

    return-void
.end method


# virtual methods
.method public final B(D)V
    .locals 2

    iput-wide p1, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->i:D

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/kwai/videoeditor/ai/f$a;->d(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)Lzi;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/ai/c$b;->c:Lcom/kwai/videoeditor/ai/c$b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->f:Lcom/kwai/videoeditor/ai/a;

    if-eqz v0, :cond_1

    invoke-static {v0, p0, p1, p2}, Lwi;->a(Lcom/kwai/videoeditor/ai/a;Lcom/kwai/videoeditor/ai/f;D)V

    :cond_1
    return-void
.end method

.method public final C(Ljava/util/List;)V
    .locals 19
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/library/common/a<",
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            "Lcom/kwai/videoeditor/models/SendResult;",
            ">;>;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "resultList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/ai/c$f;->c:Lcom/kwai/videoeditor/ai/c$f;

    iput-object v2, v0, Lcom/kwai/component/image2image/AIImage2ImageTask;->h:Lzi;

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/image2image/AIImage2ImageTask;->getRequestId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " notifySuccess, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v4, v5, v4}, Lcom/kwai/videoeditor/ai/f$a;->d(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)Lzi;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "AIImage2ImageTask"

    invoke-virtual {v2, v6, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4, v5, v4}, Lcom/kwai/videoeditor/ai/f$a;->d(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)Lzi;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/ai/c$b;->c:Lcom/kwai/videoeditor/ai/c$b;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/library/common/a;

    invoke-virtual {v0, v6, v7}, Lcom/kwai/component/image2image/AIImage2ImageTask;->x(Lcom/kwai/library/common/a;Ljava/lang/String;)Lcom/kwai/component/image2image/AIImage2ImageResult;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v4, v0, Lcom/kwai/component/image2image/AIImage2ImageTask;->f:Lcom/kwai/videoeditor/ai/a;

    if-eqz v4, :cond_d

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/library/common/a;

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, "Collection contains no element matching the predicate."

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/library/common/a;

    invoke-virtual {v7}, Lcom/kwai/library/common/a;->g()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v7}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    const-string v7, ""

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;->getPath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    move-object v10, v6

    goto :goto_3

    :cond_5
    :goto_2
    move-object v10, v7

    :goto_3
    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/library/common/a;

    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/library/common/a;

    invoke-virtual {v3}, Lcom/kwai/library/common/a;->g()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v3}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;->isProjectResult()Z

    move-result v1

    if-ne v1, v5, :cond_8

    move v13, v5

    goto :goto_5

    :cond_8
    move v13, v3

    :goto_5
    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->i()Lw2a;

    move-result-object v3

    sget-object v5, Lcom/kwai/component/image2image/AIImage2ImageResult;->Companion:Lcom/kwai/component/image2image/AIImage2ImageResult$b;

    invoke-virtual {v5}, Lcom/kwai/component/image2image/AIImage2ImageResult$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-static {v5}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-virtual {v3, v5, v2}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "data"

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/image2image/AIImage2ImageTask;->getRequestId()Ljava/lang/String;

    move-result-object v3

    const-string v5, "groupRequestId"

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/component/image2image/AIImage2ImageResult;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/component/image2image/AIImage2ImageResult;->getTaskRequestId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    move-object v7, v2

    :cond_a
    :goto_6
    const-string v2, "taskRequestId"

    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v17, 0x36

    const/16 v18, 0x0

    new-instance v2, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    move-object v9, v2

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v18}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;-><init>(Ljava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/util/Map;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v0, v2}, Lcom/kwai/videoeditor/ai/a;->onSuccess(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V

    goto :goto_7

    :cond_b
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    :goto_7
    sget-object v2, Luyb;->a:Luyb$a;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/image2image/AIImage2ImageTask;->q()Ljava/util/HashMap;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "AI_IMAGE_2_IMAGE_SUCCESS"

    invoke-static/range {v2 .. v7}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final D(Lcom/kwai/videoeditor/ai/CommonAITask;Z)Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/CommonAITask;",
            "Z)",
            "Lhi7<",
            "Lcom/kwai/library/common/a<",
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            "Lcom/kwai/videoeditor/models/SendResult;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, p0, v1}, Lcom/kwai/component/image2image/AIImage2ImageTask$requestSubTask$1;-><init>(ZLcom/kwai/videoeditor/ai/CommonAITask;Lcom/kwai/component/image2image/AIImage2ImageTask;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final E(Z)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->g:Li44;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->g:Li44;

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v3, Lcom/kwai/component/image2image/AIImage2ImageTask$b;

    invoke-direct {v3, v0, p0}, Lcom/kwai/component/image2image/AIImage2ImageTask$b;-><init>(Ld44$a;Lcom/kwai/component/image2image/AIImage2ImageTask;)V

    iget-object v2, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->g:Li44;

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1;

    invoke-direct {v5, p0, p1, v1}, Lcom/kwai/component/image2image/AIImage2ImageTask$runParallel$1;-><init>(Lcom/kwai/component/image2image/AIImage2ImageTask;ZLg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    return-void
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

    iget-object v0, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->j:Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/component/image2image/AIImage2ImageTask;->E(Z)V

    return-void
.end method

.method public c()Ljava/util/Set;
    .locals 1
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

    invoke-static {p0}, Lcom/kwai/videoeditor/ai/f$a;->b(Lcom/kwai/videoeditor/ai/f;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public cancel(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->j:Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->j:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->j:Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->h:Lzi;

    sget-object v0, Lcom/kwai/videoeditor/ai/c$a;->c:Lcom/kwai/videoeditor/ai/c$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/component/image2image/AIImage2ImageTask;->o()V

    :cond_2
    return-void
.end method

.method public d(Lcom/kwai/videoeditor/ai/a;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ai/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->f:Lcom/kwai/videoeditor/ai/a;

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

    sget-object v0, Lcom/kwai/videoeditor/models/ai/FeatureCode;->OPEN_LINK_MVP:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/ai/FeatureCode;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 5
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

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

    iget-object v0, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/component/image2image/AIEffectTaskUtil;->a:Lcom/kwai/component/image2image/AIEffectTaskUtil;

    iget-object v2, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->c:Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    iget-object v4, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->d:Lnw6;

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/kwai/component/image2image/AIEffectTaskUtil;->d(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Lnw6;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public getProgress()D
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->i:D

    return-wide v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getState(Ljava/lang/String;)Lzi;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->j:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "<get-values>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->h:Lzi;

    return-object p1

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/ai/c$b;->c:Lcom/kwai/videoeditor/ai/c$b;

    return-object p1

    :cond_4
    iget-object v0, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/ai/c$b;->c:Lcom/kwai/videoeditor/ai/c$b;

    return-object p1

    :cond_5
    iget-object p1, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->h:Lzi;

    return-object p1
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public p()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/component/image2image/AIEffectTaskUtil;->a:Lcom/kwai/component/image2image/AIEffectTaskUtil;

    iget-object v2, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->c:Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    iget-object v4, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->d:Lnw6;

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/kwai/component/image2image/AIEffectTaskUtil;->d(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Lnw6;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final q()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    iget-object v1, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->a:Ljava/lang/String;

    const-string v2, "reqId"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {}, Lt38;->a()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->m:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cost"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/kwai/component/image2image/AIImage2ImageTask;->p()Ljava/lang/String;

    move-result-object v1

    const-string v2, "actionMode"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final r(ILjava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v1, 0x271c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2eec

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/16 v1, 0x271d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const/16 v1, 0x2eed

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x3

    aput-object v1, v0, v4

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "kyingAIEffectShowKlinkErrorMsg"

    invoke-static {p1, v2}, Lnpa;->d(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    const-string v0, "NO_FACE"

    invoke-static {p2, v0, v2, v3, p1}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->oa()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->c()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->g7()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->O0()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    return-object p2
.end method

.method public resume(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->j:Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->j:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->j:Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public retry()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/component/image2image/AIImage2ImageTask;->b(Z)V

    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->c:Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    return-object v0
.end method

.method public final u()Lnw6;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->d:Lnw6;

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final w()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->e:Ljava/util/List;

    return-object v0
.end method

.method public final x(Lcom/kwai/library/common/a;Ljava/lang/String;)Lcom/kwai/component/image2image/AIImage2ImageResult;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/common/a<",
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            "Lcom/kwai/videoeditor/models/SendResult;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/component/image2image/AIImage2ImageResult;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->g()Z

    move-result v0

    const-string v1, "renderId"

    const-string v2, ""

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;->getOriginResultInfo()Ljava/util/Map;

    move-result-object v0

    const-string v3, "fileList"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/l;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ai/AiFlowFileData;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v10, Lcom/kwai/component/image2image/AIImage2ImageResult;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/AiFlowFileData;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v0

    goto :goto_2

    :cond_2
    :goto_1
    move-object v4, v2

    :goto_2
    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;->getExtraInfo()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object v7, p1

    :goto_3
    const-string v8, ""

    const-string v9, ""

    move-object v3, v10

    move-object v6, p2

    invoke-direct/range {v3 .. v9}, Lcom/kwai/component/image2image/AIImage2ImageResult;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v10, Lcom/kwai/component/image2image/AIImage2ImageResult;

    const/4 v5, 0x0

    invoke-virtual {p1}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v7, v2

    goto :goto_4

    :cond_5
    move-object v7, v0

    :goto_4
    invoke-virtual {p1}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, "unknown"

    :cond_6
    move-object v9, p1

    const-string v4, ""

    move-object v3, v10

    move-object v6, p2

    invoke-direct/range {v3 .. v9}, Lcom/kwai/component/image2image/AIImage2ImageResult;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-object v10
.end method

.method public final y()Lcom/kwai/videoeditor/ai/CommonAITask$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/ai/CommonAITask$b<",
            "Lcom/kwai/videoeditor/models/SendResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/image2image/AIImage2ImageTask;->l:Lcom/kwai/videoeditor/ai/CommonAITask$b;

    return-object v0
.end method

.method public final z(ILjava/lang/String;Ljava/lang/String;)V
    .locals 20
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    const-string v15, "errorMessage"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "extraErrorMsg"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v11, 0x1

    invoke-static {v0, v12, v11, v12}, Lcom/kwai/videoeditor/ai/f$a;->d(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)Lzi;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/ai/c$b;->c:Lcom/kwai/videoeditor/ai/c$b;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/ai/c$e;->c:Lcom/kwai/videoeditor/ai/c$e;

    iput-object v2, v0, Lcom/kwai/component/image2image/AIImage2ImageTask;->h:Lzi;

    new-instance v10, Lcom/kwai/videoeditor/ai/CommonAITask$b;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/image2image/AIImage2ImageTask;->getRequestId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/component/image2image/AIImage2ImageTask;->h:Lzi;

    const-wide/16 v5, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x60

    const/16 v18, 0x0

    move-object v2, v10

    move-object/from16 v8, p2

    move-object/from16 v19, v10

    move-object/from16 v10, v16

    move/from16 v11, v17

    move-object/from16 v16, v15

    move-object v15, v12

    move-object/from16 v12, v18

    invoke-direct/range {v2 .. v12}, Lcom/kwai/videoeditor/ai/CommonAITask$b;-><init>(Ljava/lang/String;Lzi;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v19

    iput-object v2, v0, Lcom/kwai/component/image2image/AIImage2ImageTask;->l:Lcom/kwai/videoeditor/ai/CommonAITask$b;

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/image2image/AIImage2ImageTask;->getRequestId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " notifyFailed state:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-static {v0, v15, v4, v15}, Lcom/kwai/videoeditor/ai/f$a;->d(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)Lzi;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", extraInfo:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "AIImage2ImageTask"

    invoke-virtual {v3, v4, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/component/image2image/AIImage2ImageTask;->f:Lcom/kwai/videoeditor/ai/a;

    if-eqz v2, :cond_1

    invoke-virtual/range {p0 .. p2}, Lcom/kwai/component/image2image/AIImage2ImageTask;->r(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v0, v1, v4}, Lcom/kwai/videoeditor/ai/a;->onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/image2image/AIImage2ImageTask;->q()Ljava/util/HashMap;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "errorCode"

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v16

    invoke-virtual {v5, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "AI_IMAGE_2_IMAGE_FAILED"

    invoke-static/range {v3 .. v8}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
