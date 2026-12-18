.class public final Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$d;
.super Ljava/lang/Object;

# interfaces
.implements Lt17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->E(Landroid/app/Activity;Lr17;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lt17<",
        "Lqzc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;

.field public final synthetic b:Lr17;


# direct methods
.method public constructor <init>(Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;Lr17;)V
    .locals 0

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$d;->a:Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;

    iput-object p2, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$d;->b:Lr17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/FacebookException;)V
    .locals 3
    .param p1    # Lcom/facebook/FacebookException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$d;->a:Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;

    invoke-static {v0}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->w(Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_0
    iget-object v0, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$d;->b:Lr17;

    invoke-virtual {v0}, Lid1;->d()Lhd1;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$d;->a:Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;

    new-instance v2, Lcom/incubation/android/component/sharekit/PlatformException;

    invoke-direct {v2, p1}, Lcom/incubation/android/component/sharekit/PlatformException;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1, v2}, Lafj;->c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public b(Lqzc;)V
    .locals 3
    .param p1    # Lqzc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$d;->a:Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;

    invoke-static {v0}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->w(Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_0
    iget-object v0, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$d;->b:Lr17;

    invoke-virtual {v0}, Lid1;->d()Lhd1;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$d;->a:Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;

    invoke-virtual {p1}, Lqzc;->a()Lcom/facebook/AccessToken;

    move-result-object p1

    const-string v2, "platform_origin_data"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lafj;->a(Lcom/incubation/android/component/sharekit/Platform;Ljava/util/Map;)V

    :goto_1
    return-void
.end method

.method public onCancel()V
    .locals 2

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$d;->a:Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;

    invoke-static {v0}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->w(Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_0
    iget-object v0, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$d;->b:Lr17;

    invoke-virtual {v0}, Lid1;->d()Lhd1;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$d;->a:Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;

    invoke-interface {v0, v1}, Lafj;->d(Lcom/incubation/android/component/sharekit/Platform;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lqzc;

    invoke-virtual {p0, p1}, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$d;->b(Lqzc;)V

    return-void
.end method
