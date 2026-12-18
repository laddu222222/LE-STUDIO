.class public final Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl$a;
.super Ljava/lang/Object;

# interfaces
.implements Lhd1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;->login()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableEmitter;Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableEmitter<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl$a;->a:Lio/reactivex/ObservableEmitter;

    iput-object p2, p0, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl$a;->b:Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/incubation/android/component/sharekit/Platform;Ljava/util/Map;)V
    .locals 3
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

    const-string/jumbo v0, "plt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/Platform;->d()Lso8;

    move-result-object p2

    invoke-interface {p2}, Lso8;->getToken()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/incubation/android/component/sharekit/Platform;->d()Lso8;

    move-result-object p1

    invoke-interface {p1}, Lso8;->getUserId()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-nez v2, :cond_5

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl$a;->a:Lio/reactivex/ObservableEmitter;

    invoke-static {p2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl$a;->a:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl$a;->a:Lio/reactivex/ObservableEmitter;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Login Error"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "plt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl$a;->a:Lio/reactivex/ObservableEmitter;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V
    .locals 1

    const-string/jumbo v0, "plt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "throwable"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl$a;->a:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1, p2}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public d(Lcom/incubation/android/component/sharekit/Platform;)V
    .locals 3

    const-string/jumbo v0, "plt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl$a;->a:Lio/reactivex/ObservableEmitter;

    new-instance v0, Ljava/lang/Throwable;

    iget-object v1, p0, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl$a;->b:Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;

    invoke-static {v1}, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;->access$getMCxt$p(Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;)Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
