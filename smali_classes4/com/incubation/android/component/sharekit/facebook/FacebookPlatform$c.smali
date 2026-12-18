.class public final Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$c;
.super Ljava/lang/Object;

# interfaces
.implements Lwgi;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->a(Lid1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;

.field public final synthetic b:Lid1;


# direct methods
.method public constructor <init>(Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;Lid1;)V
    .locals 0

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$c;->a:Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;

    iput-object p2, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$c;->b:Lid1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;Lmr;)V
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

    iget-object p2, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$c;->a:Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->y(Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;Ljava/lang/ref/WeakReference;)V

    iget-object p2, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$c;->a:Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;

    iget-object p3, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$c;->b:Lid1;

    check-cast p3, Lr17;

    invoke-static {p2, p1, p3}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->u(Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;Landroid/app/Activity;Lr17;)V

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

    iget-object p1, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$c;->a:Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->x(Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;Lwgi;)V

    iget-object p1, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$c;->b:Lid1;

    invoke-virtual {p1}, Lid1;->d()Lhd1;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$c;->a:Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;

    invoke-interface {p1, p2}, Lafj;->d(Lcom/incubation/android/component/sharekit/Platform;)V

    :goto_0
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

    iget-object p1, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$c;->a:Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;

    invoke-static {p1}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->v(Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;)Lzm2;

    move-result-object p1

    invoke-interface {p1, p2, p3, p4}, Lzm2;->onActivityResult(IILandroid/content/Intent;)Z

    return-void
.end method
