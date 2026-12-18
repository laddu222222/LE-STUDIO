.class public final Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform$a;
.super Ljava/lang/Object;

# interfaces
.implements Lxkk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/share/core/model/ShareEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lmmk;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lclk;)V
    .locals 1
    .param p1    # Lclk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "shareContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lclk;->e()Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform$a;->a:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {p1}, Lclk;->c()Lmmk;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform$a;->b:Lmmk;

    return-void
.end method


# virtual methods
.method public a(Lcom/incubation/android/component/sharekit/Platform;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/incubation/android/component/sharekit/Platform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/incubation/android/component/sharekit/Platform;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "plt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform$a;->b:Lmmk;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform$a;->a:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lmmk;->b(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/incubation/android/component/sharekit/Platform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "plt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform$a;->b:Lmmk;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform$a;->a:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    sget-object v1, Lcom/kwai/videoeditor/share/core/ShareError;->UNKNOWN_ERROR:Lcom/kwai/videoeditor/share/core/ShareError;

    new-instance v2, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v2, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, v1, v2}, Lmmk;->c(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Lcom/incubation/android/component/sharekit/Platform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "plt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "throwable"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform$a;->b:Lmmk;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform$a;->a:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    sget-object v1, Lcom/kwai/videoeditor/share/core/ShareError;->UNKNOWN_ERROR:Lcom/kwai/videoeditor/share/core/ShareError;

    invoke-interface {p1, v0, v1, p2}, Lmmk;->c(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public d(Lcom/incubation/android/component/sharekit/Platform;)V
    .locals 1
    .param p1    # Lcom/incubation/android/component/sharekit/Platform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "plt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform$a;->b:Lmmk;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/share/platform/facebook/ShareFacebookPlatform$a;->a:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-interface {p1, v0}, Lmmk;->a(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    :cond_0
    return-void
.end method
