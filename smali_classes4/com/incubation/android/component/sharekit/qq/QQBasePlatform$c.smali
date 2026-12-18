.class public final Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$c;
.super Ljava/lang/Object;

# interfaces
.implements Lwgi;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->N(Lkoi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;

.field public final synthetic b:Lkoi;

.field public final synthetic c:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$b;


# direct methods
.method public constructor <init>(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;Lkoi;Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$b;)V
    .locals 0

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$c;->a:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;

    iput-object p2, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$c;->b:Lkoi;

    iput-object p3, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$c;->c:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;Lmr;)V
    .locals 2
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

    iget-object p2, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$c;->a:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->E(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;Ljava/lang/ref/WeakReference;)V

    iget-object p2, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$c;->a:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;

    iget-object p3, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$c;->b:Lkoi;

    invoke-virtual {p3}, Lkoi;->g()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$c;->b:Lkoi;

    invoke-virtual {v0}, Lkoi;->f()Z

    move-result v0

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$c;->c:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$b;

    check-cast v1, Lcom/tencent/tauth/IUiListener;

    invoke-static {p2, p1, p3, v0, v1}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->u(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;Landroid/app/Activity;Ljava/lang/String;ZLcom/tencent/tauth/IUiListener;)V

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

    iget-object p1, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$c;->a:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->D(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;Lwgi;)V

    iget-object p1, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$c;->b:Lkoi;

    invoke-virtual {p1}, Lid1;->d()Lhd1;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$c;->a:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;

    invoke-interface {p1, p2}, Lafj;->d(Lcom/incubation/android/component/sharekit/Platform;)V

    :goto_0
    iget-object p1, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$c;->a:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;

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

    const/16 p1, 0x2b5d

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$c;->c:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$b;

    check-cast p1, Lcom/tencent/tauth/IUiListener;

    invoke-static {p2, p3, p4, p1}, Lcom/tencent/tauth/Tencent;->onActivityResultData(IILandroid/content/Intent;Lcom/tencent/tauth/IUiListener;)Z

    :cond_0
    return-void
.end method
