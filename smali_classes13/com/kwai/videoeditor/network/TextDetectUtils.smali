.class public final Lcom/kwai/videoeditor/network/TextDetectUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/network/TextDetectUtils$TextDetectResponse;,
        Lcom/kwai/videoeditor/network/TextDetectUtils$TextDetectResponseItem;,
        Lcom/kwai/videoeditor/network/TextDetectUtils$TextDetectResponseItemInfo;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextDetectUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextDetectUtils.kt\ncom/kwai/videoeditor/network/TextDetectUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,60:1\n1734#2,3:61\n1557#2:64\n1628#2,3:65\n1567#2:79\n1598#2,4:80\n351#3,11:68\n*S KotlinDebug\n*F\n+ 1 TextDetectUtils.kt\ncom/kwai/videoeditor/network/TextDetectUtils\n*L\n22#1:61,3\n29#1:64\n29#1:65,3\n48#1:79\n48#1:80,4\n34#1:68,11\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/network/TextDetectUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/network/TextDetectUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/network/TextDetectUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/network/TextDetectUtils;->a:Lcom/kwai/videoeditor/network/TextDetectUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 5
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
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p4, Lcom/kwai/videoeditor/network/TextDetectUtils$detect$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/network/TextDetectUtils$detect$1;

    iget v1, v0, Lcom/kwai/videoeditor/network/TextDetectUtils$detect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/network/TextDetectUtils$detect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/network/TextDetectUtils$detect$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/videoeditor/network/TextDetectUtils$detect$1;-><init>(Lcom/kwai/videoeditor/network/TextDetectUtils;Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/videoeditor/network/TextDetectUtils$detect$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/network/TextDetectUtils$detect$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-array p4, v4, [Ljava/lang/String;

    aput-object p3, p4, v3

    invoke-static {p4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    iput v4, v0, Lcom/kwai/videoeditor/network/TextDetectUtils$detect$1;->label:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/videoeditor/network/TextDetectUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Iterable;

    instance-of p1, p4, Ljava/util/Collection;

    if-eqz p1, :cond_5

    move-object p1, p4

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    move v3, v4

    goto :goto_2

    :cond_5
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6

    :goto_2
    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p4, Lcom/kwai/videoeditor/network/TextDetectUtils$detect$3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/network/TextDetectUtils$detect$3;

    iget v1, v0, Lcom/kwai/videoeditor/network/TextDetectUtils$detect$3;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/network/TextDetectUtils$detect$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/network/TextDetectUtils$detect$3;

    invoke-direct {v0, p0, p4}, Lcom/kwai/videoeditor/network/TextDetectUtils$detect$3;-><init>(Lcom/kwai/videoeditor/network/TextDetectUtils;Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/videoeditor/network/TextDetectUtils$detect$3;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/network/TextDetectUtils$detect$3;->label:I

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/network/TextDetectUtils$detect$3;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    iget-object p1, v0, Lcom/kwai/videoeditor/network/TextDetectUtils$detect$3;->L$0:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/util/List;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p4, 0x3

    new-array p4, p4, [Lkotlin/Pair;

    const-string v2, "featureCode"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, p4, v4

    const-string p1, "actionMode"

    invoke-static {p1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, p4, v5

    const/4 p1, 0x2

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p3, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-array v7, v5, [Lkotlin/Pair;

    const-string v8, "paragraphText"

    invoke-static {v8, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v7, v4

    invoke-static {v7}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v6

    invoke-interface {p2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v2, "textList"

    invoke-static {v2, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, p4, p1

    invoke-static {p4}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    iput-object p3, v0, Lcom/kwai/videoeditor/network/TextDetectUtils$detect$3;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/network/TextDetectUtils$detect$3;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/network/TextDetectUtils$detect$3;->label:I

    new-instance p2, Lkotlinx/coroutines/e;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object p4

    invoke-direct {p2, p4, v5}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {p2}, Lkotlinx/coroutines/e;->H()V

    sget-object p4, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object p4

    const-class v2, Lwx0;

    invoke-virtual {p4, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lwx0;

    invoke-interface {p4, p1}, Lwx0;->d(Ljava/util/HashMap;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object p4

    invoke-virtual {p1, p4}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p4

    invoke-virtual {p1, p4}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p4, Lcom/kwai/videoeditor/network/TextDetectUtils$detect$response$1$1;

    invoke-direct {p4, p2}, Lcom/kwai/videoeditor/network/TextDetectUtils$detect$response$1$1;-><init>(Lyv2;)V

    new-instance v2, Lcom/kwai/videoeditor/network/TextDetectUtils$a;

    invoke-direct {v2, p4}, Lcom/kwai/videoeditor/network/TextDetectUtils$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p4, Lcom/kwai/videoeditor/network/TextDetectUtils$detect$response$1$2;

    invoke-direct {p4, p2}, Lcom/kwai/videoeditor/network/TextDetectUtils$detect$response$1$2;-><init>(Lyv2;)V

    new-instance v6, Lcom/kwai/videoeditor/network/TextDetectUtils$a;

    invoke-direct {v6, p4}, Lcom/kwai/videoeditor/network/TextDetectUtils$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2, v6}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {p2}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p4, p1, :cond_4

    invoke-static {v0}, Lwt4;->c(Lg24;)V

    :cond_4
    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p4, Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p3, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move p3, v4

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, p3, 0x1

    if-gez p3, :cond_6

    invoke-static {}, Lah3;->x()V

    :cond_6
    check-cast v0, Ljava/lang/String;

    if-eqz p4, :cond_7

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/network/TextDetectUtils$TextDetectResponseItem;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/kwai/videoeditor/network/TextDetectUtils$TextDetectResponseItem;->getValid()Z

    move-result p3

    if-ne p3, v5, :cond_7

    move p3, v5

    goto :goto_4

    :cond_7
    move p3, v4

    :goto_4
    invoke-static {p3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move p3, v1

    goto :goto_3

    :cond_8
    return-object p1
.end method
