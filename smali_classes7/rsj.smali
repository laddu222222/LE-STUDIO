.class public final Lrsj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lqsj;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lqsj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lrsj;->a:Ljava/util/LinkedList;

    return-void
.end method

.method public static final synthetic b(Lrsj;)Ljava/util/LinkedList;
    .locals 0

    iget-object p0, p0, Lrsj;->a:Ljava/util/LinkedList;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lrsj;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lrsj;->b:Lqsj;

    return-void
.end method

.method public final c(Lqsj;)V
    .locals 2
    .param p1    # Lqsj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "routerRecord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lrsj;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqsj;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lqsj;->d()Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alibaba/android/arouter/facade/Postcard;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0}, Lqsj;->d()Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alibaba/android/arouter/facade/Postcard;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :goto_0
    iget-object v0, p0, Lrsj;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lrsj;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqsj;

    iput-object v0, p0, Lrsj;->b:Lqsj;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lqsj;->d()Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object v0

    :goto_0
    const-string v2, " execute=== "

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lrsj;->b:Lqsj;

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lqsj;->c()Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;

    move-result-object v0

    :goto_1
    instance-of v2, p1, Landroid/app/Activity;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lrsj;->b:Lqsj;

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p0, p1, v0, v1}, Lrsj;->e(Landroid/app/Activity;Lqsj;Lqsj;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object v2, p0, Lrsj;->b:Lqsj;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Lrsj$a;

    invoke-direct {v1, v0, p0}, Lrsj$a;-><init>(Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;Lrsj;)V

    invoke-virtual {v2, p1, v1}, Lqsj;->a(Landroid/content/Context;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    return-object v1
.end method

.method public final e(Landroid/app/Activity;Lqsj;Lqsj;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p2}, Lqsj;->c()Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;

    move-result-object v0

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lqsj;->d()Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lqsj;->d()Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alibaba/android/arouter/facade/Postcard;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p3}, Lcom/alibaba/android/arouter/facade/Postcard;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {v1, p3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :goto_0
    new-instance p3, Lrsj$b;

    invoke-direct {p3, v0, p0}, Lrsj$b;-><init>(Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;Lrsj;)V

    invoke-virtual {p2}, Lqsj;->e()I

    move-result v0

    invoke-virtual {p2}, Lqsj;->g()Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of v1, p1, Lxm8;

    if-eqz v1, :cond_3

    invoke-virtual {p2, p1, p3}, Lqsj;->a(Landroid/content/Context;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;)Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p2}, Lqsj;->d()Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p2

    invoke-virtual {p2}, Lcom/alibaba/android/arouter/facade/Postcard;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    check-cast p1, Lxm8;

    invoke-interface {p1, v0}, Lxm8;->k0(Landroidx/fragment/app/Fragment;)V

    :cond_2
    return-object p3

    :cond_3
    invoke-virtual {p2}, Lqsj;->f()Z

    move-result v1

    if-eqz v1, :cond_5

    instance-of v1, p1, Lxm8;

    if-eqz v1, :cond_5

    invoke-virtual {p2, p1, p3}, Lqsj;->a(Landroid/content/Context;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;)Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Lcom/kwai/router/CustomRouterService;

    if-eqz v0, :cond_4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p2}, Lqsj;->d()Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p2

    invoke-virtual {p2}, Lcom/alibaba/android/arouter/facade/Postcard;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    move-object p2, p3

    check-cast p2, Lcom/kwai/router/CustomRouterService;

    move-object v1, p1

    check-cast v1, Lxm8;

    invoke-interface {v1}, Lxm8;->f()Ljava/util/Map;

    move-result-object v1

    invoke-interface {p2, p1, v0, v1}, Lcom/kwai/router/CustomRouterService;->processRouter(Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_4
    return-object p3

    :cond_5
    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    invoke-virtual {p2, p1, p3}, Lqsj;->a(Landroid/content/Context;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_6
    invoke-virtual {p2, p1, v0, p3}, Lqsj;->b(Landroid/app/Activity;ILcom/alibaba/android/arouter/facade/callback/NavigationCallback;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1
.end method

.method public final f(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lrsj;->b:Lqsj;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lqsj;->d()Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/alibaba/android/arouter/facade/model/RouteMeta;->getDestination()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lrsj;->g(Landroid/app/Activity;)V

    return-void
.end method

.method public final g(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lrsj;->b:Lqsj;

    iget-object v1, p0, Lrsj;->a:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqsj;

    iput-object v1, p0, Lrsj;->b:Lqsj;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v1, v0}, Lrsj;->e(Landroid/app/Activity;Lqsj;Lqsj;)Ljava/lang/Object;

    invoke-virtual {v1}, Lqsj;->d()Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p1

    const-string v0, "it.postcard"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, " forward=== "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lrsj;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final i()Lqsj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lrsj;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqsj;

    return-object v0
.end method
