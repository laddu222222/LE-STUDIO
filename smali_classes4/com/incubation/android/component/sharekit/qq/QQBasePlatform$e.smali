.class public final Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$e;
.super Ljava/lang/Object;

# interfaces
.implements Lwgi;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->P(Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/os/Bundle;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;

.field public final synthetic b:Lcom/incubation/android/component/sharekit/qq/QQRequest;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$d;


# direct methods
.method public constructor <init>(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/os/Bundle;ZZLcom/incubation/android/component/sharekit/qq/QQBasePlatform$d;)V
    .locals 0

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$e;->a:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;

    iput-object p2, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$e;->b:Lcom/incubation/android/component/sharekit/qq/QQRequest;

    iput-object p3, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$e;->c:Landroid/os/Bundle;

    iput-boolean p4, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$e;->d:Z

    iput-boolean p5, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$e;->e:Z

    iput-object p6, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$e;->f:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;Lmr;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "proxyActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platform"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "request"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$e;->a:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;

    invoke-virtual {p2, p1}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->L(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    iget-object p1, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$e;->a:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->D(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;Lwgi;)V

    iget-object p1, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$e;->b:Lcom/incubation/android/component/sharekit/qq/QQRequest;

    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$e;->a:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;

    const-string p3, "QQ\u672a\u5b89\u88c5"

    invoke-interface {p1, p2, p3}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$e;->a:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->O()V

    return-void

    :cond_1
    iget-object p2, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$e;->a:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->E(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;Ljava/lang/ref/WeakReference;)V

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$e;->a:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;

    iget-object v2, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$e;->c:Landroid/os/Bundle;

    iget-boolean v3, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$e;->d:Z

    iget-boolean v4, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$e;->e:Z

    iget-object p2, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$e;->f:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$d;

    move-object v5, p2

    check-cast v5, Lcom/tencent/tauth/IUiListener;

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->v(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;Landroid/app/Activity;Landroid/os/Bundle;ZZLcom/tencent/tauth/IUiListener;)V

    return-void
.end method

.method public b(Landroid/app/Activity;Ljava/lang/String;Lmr;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "proxyActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platform"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "request"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    iget-object p1, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$e;->a:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->D(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;Lwgi;)V

    iget-object p1, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$e;->b:Lcom/incubation/android/component/sharekit/qq/QQRequest;

    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$e;->a:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;

    invoke-interface {p1, p2}, Lafj;->d(Lcom/incubation/android/component/sharekit/Platform;)V

    :goto_0
    iget-object p1, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$e;->a:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->O()V

    return-void
.end method

.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "proxyActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x2777

    if-eq p2, p1, :cond_0

    const/16 p1, 0x2778

    if-eq p2, p1, :cond_0

    const/16 p1, 0x2b5f

    if-eq p2, p1, :cond_0

    const/16 p1, 0x2b60

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$e;->f:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$d;

    check-cast p1, Lcom/tencent/tauth/IUiListener;

    invoke-static {p2, p3, p4, p1}, Lcom/tencent/tauth/Tencent;->onActivityResultData(IILandroid/content/Intent;Lcom/tencent/tauth/IUiListener;)Z

    :goto_0
    return-void
.end method
