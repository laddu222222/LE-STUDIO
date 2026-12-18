.class public final Le27;
.super Ljava/lang/Object;

# interfaces
.implements Lt17;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lt17<",
        "Lcpk$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/incubation/android/component/sharekit/Platform;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lxkk;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/incubation/android/component/sharekit/Platform;Lxkk;)V
    .locals 1
    .param p1    # Lcom/incubation/android/component/sharekit/Platform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxkk;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "plt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le27;->a:Lcom/incubation/android/component/sharekit/Platform;

    iput-object p2, p0, Le27;->b:Lxkk;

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

    iget-object v0, p0, Le27;->b:Lxkk;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Le27;->a:Lcom/incubation/android/component/sharekit/Platform;

    new-instance v2, Lcom/incubation/android/component/sharekit/PlatformException;

    invoke-direct {v2, p1}, Lcom/incubation/android/component/sharekit/PlatformException;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1, v2}, Lafj;->c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public b(Lcpk$a;)V
    .locals 3
    .param p1    # Lcpk$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Le27;->b:Lxkk;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Le27;->a:Lcom/incubation/android/component/sharekit/Platform;

    const-string v2, "platform_origin_data"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lafj;->a(Lcom/incubation/android/component/sharekit/Platform;Ljava/util/Map;)V

    :goto_0
    return-void
.end method

.method public onCancel()V
    .locals 2

    iget-object v0, p0, Le27;->b:Lxkk;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Le27;->a:Lcom/incubation/android/component/sharekit/Platform;

    invoke-interface {v0, v1}, Lafj;->d(Lcom/incubation/android/component/sharekit/Platform;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcpk$a;

    invoke-virtual {p0, p1}, Le27;->b(Lcpk$a;)V

    return-void
.end method
