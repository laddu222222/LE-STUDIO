.class public final Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/d;
.super Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplatePrePayProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplatePrePayProcessor.kt\ncom/kwai/videoeditor/commercialization/template/prepay/strategy/TemplatePrePayProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,47:1\n1863#2,2:48\n1863#2,2:50\n*S KotlinDebug\n*F\n+ 1 TemplatePrePayProcessor.kt\ncom/kwai/videoeditor/commercialization/template/prepay/strategy/TemplatePrePayProcessor\n*L\n37#1:48,2\n20#1:50,2\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g;-><init>(Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g;

    new-instance v1, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/b;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/b;-><init>(Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/f;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/f;-><init>(Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/e;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/e;-><init>(Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/h;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/h;-><init>(Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V

    const/4 p1, 0x3

    aput-object v1, v0, p1

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/d;->b:Ljava/util/List;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lt3n;

    invoke-direct {v0, p0}, Lt3n;-><init>(Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/d;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/d;->c:Lndc;

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/d;)Ljava/util/HashMap;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/d;->h(Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/d;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/d;)Ljava/util/HashMap;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/d;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/d;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g;->d()Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->getBizCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public b()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->getStrategyList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/d;->g()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;->getShowFrom()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g;->c()Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g$a;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g$a;->a()Z

    move-result v4

    if-ne v4, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g;->b()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/c;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g;->a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/c;-><init>(Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/c;->b()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g$a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/d;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g$a;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public d()Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->CONTINUE:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "TemplatePrePayProcessor"

    return-object v0
.end method

.method public final g()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/d;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method
