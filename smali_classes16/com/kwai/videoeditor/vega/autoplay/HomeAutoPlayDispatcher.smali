.class public final Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$a;,
        Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHomeAutoPlayDispatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeAutoPlayDispatcher.kt\ncom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher\n+ 2 Merge.kt\nkotlinx/coroutines/flow/FlowKt__MergeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,122:1\n189#2:123\n1863#3:124\n1864#3:126\n295#3,2:127\n1863#3,2:129\n1863#3,2:131\n1863#3,2:133\n1#4:125\n*S KotlinDebug\n*F\n+ 1 HomeAutoPlayDispatcher.kt\ncom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher\n*L\n32#1:123\n61#1:124\n61#1:126\n66#1:127,2\n68#1:129,2\n79#1:131,2\n86#1:133,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Luo8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lhi7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Li44;Luo8;Lhi7;)V
    .locals 2
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luo8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhi7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Luo8;",
            "Lhi7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootGroup"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enableFlow"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;->a:Li44;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;->b:Luo8;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;->c:Lhi7;

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, v0, v1, v0}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object p2

    invoke-static {p3}, Lli7;->v(Lhi7;)Lhi7;

    move-result-object p3

    new-instance v1, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$eventFlow$lambda$1$$inlined$flatMapLatest$1;

    invoke-direct {v1, v0, p2, p0}, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$eventFlow$lambda$1$$inlined$flatMapLatest$1;-><init>(Lg24;Lv8f;Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;)V

    invoke-static {p3, v1}, Lli7;->v0(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p3

    invoke-static {p3, p1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;->d:Lv8f;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;Luo8;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;->f(Luo8;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;)Lv8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;->d:Lv8f;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;)Luo8;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;->b:Luo8;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;->i()V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;Luo8;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;->b:Luo8;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;->g(Luo8;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e(Luo8;)V
    .locals 7
    .param p1    # Luo8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "currentGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;->a:Li44;

    new-instance v4, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$dispatch$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$dispatch$1;-><init>(Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;Luo8;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final f(Luo8;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luo8;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$dispatchFocus$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$dispatchFocus$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$dispatchFocus$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$dispatchFocus$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$dispatchFocus$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$dispatchFocus$1;-><init>(Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$dispatchFocus$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$dispatchFocus$1;->label:I

    const-string v3, "MainAutoPlayDispatcher"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$dispatchFocus$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$dispatchFocus$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$dispatchFocus$1;->L$1:Ljava/lang/Object;

    check-cast v6, Luo8;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$dispatchFocus$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dispatchFocus: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v4, v5, v4}, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;->h(Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;Luo8;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v7, p0

    move-object v9, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v9

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvo8;

    :try_start_1
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iput-object v7, v0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$dispatchFocus$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$dispatchFocus$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$dispatchFocus$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$dispatchFocus$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher$dispatchFocus$1;->label:I

    invoke-interface {v6, v0}, Lvo8;->g(Lg24;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, p2

    :goto_2
    :try_start_2
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception v6

    move-object v9, v6

    move-object v6, p2

    move-object p2, v9

    :goto_3
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    move-object p2, v6

    goto :goto_1

    :cond_4
    invoke-virtual {v7, p2}, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;->g(Luo8;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lvo8;

    invoke-interface {v0}, Lvo8;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v4, p2

    :cond_6
    check-cast v4, Lvo8;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "focusedItem: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvo8;

    if-ne p2, v4, :cond_7

    invoke-interface {p2}, Lvo8;->startPlay()V

    goto :goto_5

    :cond_7
    invoke-interface {p2}, Lvo8;->stopPlay()V

    goto :goto_5

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final g(Luo8;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luo8;",
            ")",
            "Ljava/util/List<",
            "Lvo8;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Luo8;->k()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lto8;

    instance-of v2, v1, Luo8;

    if-eqz v2, :cond_0

    check-cast v1, Luo8;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;->g(Luo8;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lvo8;

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    return-object v0
.end method

.method public final i()V
    .locals 2

    const-string v0, "MainAutoPlayDispatcher"

    const-string v1, "stopAllItems"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;->h(Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;Luo8;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvo8;

    invoke-interface {v1}, Lvo8;->stopPlay()V

    goto :goto_0

    :cond_0
    return-void
.end method
