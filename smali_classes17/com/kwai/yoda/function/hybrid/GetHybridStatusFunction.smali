.class public final Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction;
.super Lapq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$HybridStatusResultParam;,
        Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$c;,
        Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;,
        Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lapq;-><init>()V

    return-void
.end method


# virtual methods
.method public getCommand()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "getHybridStatus"

    return-object v0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hybrid"

    return-object v0
.end method

.method public invoke(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 6
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object p1

    const-string p2, "Yoda.get()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Ldcg;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string p2, "Yoda.get().offlinePackag\u2026, \"The yoda havn\'t init\")"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ldcg;->D()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Ldcg;->C()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "DOWNLOADED"

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljcg;

    sget-object v3, Lkqq;->n:Lkqq;

    invoke-virtual {v3}, Lkqq;->p()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Ldcg;->l:Ldcg$a;

    iget-object v4, v1, Ljcg;->hyId:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ldcg$a;->h(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;

    invoke-direct {v3}, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;-><init>()V

    iget-object v4, v1, Ljcg;->hyId:Ljava/lang/String;

    iput-object v4, v3, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;->hyId:Ljava/lang/String;

    iget v5, v1, Ljcg;->version:I

    iput v5, v3, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;->hyVersion:I

    iget v5, v1, Ljcg;->loadType:I

    iput v5, v3, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;->loadType:I

    iget v5, v1, Ljcg;->packageType:I

    iput v5, v3, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;->packageType:I

    iget v1, v1, Ljcg;->installMode:I

    iput v1, v3, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;->installMode:I

    iput-object v2, v3, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;->status:Ljava/lang/String;

    sget-object v1, Ldcg;->l:Ldcg$a;

    invoke-virtual {v1, v4}, Ldcg$a;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lu77;->c(Ljava/io/File;)J

    move-result-wide v4

    iput-wide v4, v3, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;->size:J

    invoke-static {v1}, Lu77;->b(Ljava/io/File;)J

    move-result-wide v1

    iput-wide v1, v3, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;->count:J

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Locg;

    iget-object v1, p2, Locg;->status:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;

    invoke-direct {v1}, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;-><init>()V

    iget-object v3, p2, Locg;->hyId:Ljava/lang/String;

    iput-object v3, v1, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;->hyId:Ljava/lang/String;

    iget v3, p2, Locg;->version:I

    iput v3, v1, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;->hyVersion:I

    iget v3, p2, Locg;->loadType:I

    iput v3, v1, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;->loadType:I

    iget v3, p2, Locg;->packageType:I

    iput v3, v1, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;->packageType:I

    iget-object p2, p2, Locg;->status:Ljava/lang/String;

    iput-object p2, v1, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;->status:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$c;

    invoke-direct {p1}, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$c;-><init>()V

    iput-object v0, p1, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$c;->statusList:Ljava/util/List;

    new-instance p2, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$HybridStatusResultParam;

    invoke-direct {p2}, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$HybridStatusResultParam;-><init>()V

    iput-object p1, p2, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$HybridStatusResultParam;->data:Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$c;

    return-object p2

    :cond_4
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const p2, 0x1e84a

    const-string v0, "The yoda havn\'t init"

    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1
.end method
