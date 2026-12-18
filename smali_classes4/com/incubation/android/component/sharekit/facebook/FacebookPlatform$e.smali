.class public final Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$e;
.super Ljava/lang/Object;

# interfaces
.implements Lrzc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;->E(Landroid/app/Activity;Lr17;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr17;

.field public final synthetic b:Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;


# direct methods
.method public constructor <init>(Lr17;Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;)V
    .locals 0

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$e;->a:Lr17;

    iput-object p2, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$e;->b:Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/AccessToken;)V
    .locals 3
    .param p1    # Lcom/facebook/AccessToken;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "accessToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$e;->a:Lr17;

    invoke-virtual {v0}, Lid1;->d()Lhd1;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$e;->b:Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;

    const-string v2, "platform_origin_data"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lafj;->a(Lcom/incubation/android/component/sharekit/Platform;Ljava/util/Map;)V

    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 3
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$e;->a:Lr17;

    invoke-virtual {v0}, Lid1;->d()Lhd1;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$e;->b:Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;

    new-instance v2, Lcom/incubation/android/component/sharekit/PlatformException;

    invoke-direct {v2, p1}, Lcom/incubation/android/component/sharekit/PlatformException;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1, v2}, Lafj;->c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onFailure()V
    .locals 2

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$e;->a:Lr17;

    invoke-virtual {v0}, Lid1;->d()Lhd1;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform$e;->b:Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;

    invoke-interface {v0, v1}, Lafj;->d(Lcom/incubation/android/component/sharekit/Platform;)V

    :goto_0
    return-void
.end method
