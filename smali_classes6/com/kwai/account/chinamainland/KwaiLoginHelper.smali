.class public final Lcom/kwai/account/chinamainland/KwaiLoginHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lq29;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/account/chinamainland/KwaiLoginHelper$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/account/chinamainland/KwaiLoginHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Z

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/account/chinamainland/KwaiLoginHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/account/chinamainland/KwaiLoginHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->d:Lcom/kwai/account/chinamainland/KwaiLoginHelper$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;ZLjava/lang/String;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "loginFrom"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->a:Landroid/app/Activity;

    iput-boolean p2, p0, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->b:Z

    iput-object p3, p0, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->c:Ljava/lang/String;

    return-void
.end method

.method public static final D(Lcom/kwai/account/chinamainland/KwaiLoginHelper;Lio/reactivex/ObservableEmitter;)V
    .locals 4

    const-string v0, "emitter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->C()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->z()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/Throwable;

    const-string v0, "jump market directly"

    invoke-direct {p0, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    sget-object p0, Lh39;->a:Lh39$a;

    invoke-virtual {p0}, Lh39$a;->a()Lh39;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x2

    const-string v0, "com.smile.gifmaker"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1, v1}, Lh39$b;->a(Lh39;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/kwai/auth/KwaiAuthAPI;->getInstance()Lcom/kwai/auth/KwaiAuthAPI;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->A()Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;

    move-result-object v2

    new-instance v3, Lcom/kwai/account/chinamainland/KwaiLoginHelper$d;

    invoke-direct {v3, p0, p1}, Lcom/kwai/account/chinamainland/KwaiLoginHelper$d;-><init>(Lcom/kwai/account/chinamainland/KwaiLoginHelper;Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/auth/KwaiAuthAPI;->sendRequest(Landroid/app/Activity;Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;Lcom/kwai/auth/ILoginListener;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public static final E(Lcom/kwai/account/chinamainland/KwaiLoginHelper;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->a:Landroid/app/Activity;

    return-void
.end method

.method public static final F(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final G(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final H(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic J(Lcom/kwai/account/chinamainland/KwaiLoginHelper;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->I(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final L(Lcom/kwai/account/chinamainland/KwaiLoginHelper;Lio/reactivex/ObservableEmitter;)V
    .locals 3

    const-string v0, "emitter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/auth/KwaiAuthAPI;->getInstance()Lcom/kwai/auth/KwaiAuthAPI;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->A()Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;

    move-result-object p0

    new-instance v2, Lcom/kwai/account/chinamainland/KwaiLoginHelper$e;

    invoke-direct {v2, p1}, Lcom/kwai/account/chinamainland/KwaiLoginHelper$e;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {v0, v1, p0, v2}, Lcom/kwai/auth/KwaiAuthAPI;->sendRequest(Landroid/app/Activity;Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;Lcom/kwai/auth/ILoginListener;)Z

    return-void
.end method

.method public static synthetic a(Lcom/kwai/account/chinamainland/KwaiLoginHelper;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->L(Lcom/kwai/account/chinamainland/KwaiLoginHelper;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/account/chinamainland/KwaiLoginHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->E(Lcom/kwai/account/chinamainland/KwaiLoginHelper;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/account/chinamainland/KwaiLoginHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->w(Lcom/kwai/account/chinamainland/KwaiLoginHelper;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->H(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/account/chinamainland/KwaiLoginHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->r(Lcom/kwai/account/chinamainland/KwaiLoginHelper;)V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/account/chinamainland/KwaiLoginHelper;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->v(Lcom/kwai/account/chinamainland/KwaiLoginHelper;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->F(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/kwai/account/chinamainland/KwaiLoginHelper;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->D(Lcom/kwai/account/chinamainland/KwaiLoginHelper;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/account/chinamainland/KwaiLoginHelper;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->q(Lcom/kwai/account/chinamainland/KwaiLoginHelper;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->G(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p(Lcom/kwai/account/chinamainland/KwaiLoginHelper;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->I(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final q(Lcom/kwai/account/chinamainland/KwaiLoginHelper;Lio/reactivex/ObservableEmitter;)V
    .locals 3

    const-string v0, "emitter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->C()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->z()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/Throwable;

    const-string v0, "jump market directly"

    invoke-direct {p0, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    sget-object p0, Lh39;->a:Lh39$a;

    invoke-virtual {p0}, Lh39$a;->a()Lh39;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x2

    const-string v0, "com.smile.gifmaker"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1, v1}, Lh39$b;->a(Lh39;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/kwai/auth/KwaiAuthAPI;->getInstance()Lcom/kwai/auth/KwaiAuthAPI;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->A()Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;

    move-result-object p0

    new-instance v2, Lcom/kwai/account/chinamainland/KwaiLoginHelper$b;

    invoke-direct {v2, p1}, Lcom/kwai/account/chinamainland/KwaiLoginHelper$b;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {v0, v1, p0, v2}, Lcom/kwai/auth/KwaiAuthAPI;->sendRequest(Landroid/app/Activity;Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;Lcom/kwai/auth/ILoginListener;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public static final r(Lcom/kwai/account/chinamainland/KwaiLoginHelper;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->a:Landroid/app/Activity;

    return-void
.end method

.method public static final s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final v(Lcom/kwai/account/chinamainland/KwaiLoginHelper;Lio/reactivex/ObservableEmitter;)V
    .locals 3

    const-string v0, "emitter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->C()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->z()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/Throwable;

    const-string v0, "jump market directly"

    invoke-direct {p0, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    sget-object p0, Lh39;->a:Lh39$a;

    invoke-virtual {p0}, Lh39$a;->a()Lh39;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x2

    const-string v0, "com.smile.gifmaker"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1, v1}, Lh39$b;->a(Lh39;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/kwai/auth/KwaiAuthAPI;->getInstance()Lcom/kwai/auth/KwaiAuthAPI;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->A()Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;

    move-result-object p0

    new-instance v2, Lcom/kwai/account/chinamainland/KwaiLoginHelper$c;

    invoke-direct {v2, p1}, Lcom/kwai/account/chinamainland/KwaiLoginHelper$c;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {v0, v1, p0, v2}, Lcom/kwai/auth/KwaiAuthAPI;->sendRequest(Landroid/app/Activity;Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;Lcom/kwai/auth/ILoginListener;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public static final w(Lcom/kwai/account/chinamainland/KwaiLoginHelper;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->a:Landroid/app/Activity;

    return-void
.end method

.method public static final x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final A()Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    sget-object v1, Lmkj;->a:Lmkj;

    sget-object v2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->L()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmkj;->c(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "code"

    const-string v3, "state"

    const-string v4, "nebula_app"

    const-string v5, "kwai_app"

    if-eqz v1, :cond_2

    new-instance v1, Lekl;

    invoke-direct {v1}, Lekl;-><init>()V

    invoke-virtual {v1, v3}, Lekl;->f(Ljava/lang/String;)Lekl;

    move-result-object v1

    invoke-virtual {v1, v2}, Lekl;->c(Ljava/lang/String;)Lekl;

    move-result-object v1

    invoke-virtual {v1, v0}, Lekl;->d(I)Lekl;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->b:Z

    if-eqz v1, :cond_1

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Lekl;->e([Ljava/lang/String;)Lekl;

    move-result-object v0

    invoke-virtual {v0}, Lekl;->a()Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;

    invoke-direct {v1}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;-><init>()V

    invoke-virtual {v1, v3}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;->setState(Ljava/lang/String;)Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;->setAuthMode(Ljava/lang/String;)Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;->setLoginType(I)Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->b:Z

    if-eqz v1, :cond_3

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;->setPlatformArray([Ljava/lang/String;)Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$Builder;->build()Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final B()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final C()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->a:Landroid/app/Activity;

    const-string v1, "kwai_app"

    invoke-static {v0, v1}, Lcom/kwai/auth/utils/PlatformUtil;->isPlatformAppValidated(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->a:Landroid/app/Activity;

    const-string v1, "nebula_app"

    invoke-static {v0, v1}, Lcom/kwai/auth/utils/PlatformUtil;->isPlatformAppValidated(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final I(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v1, 0x4

    new-array v1, v1, [Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v2, "success"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "login_method"

    const-string v2, "kwai"

    invoke-static {p1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string p1, "error_phase"

    invoke-static {p1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v1, p2

    const-string p1, "error_message"

    invoke-static {p1, p3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v1, p2

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "LOGIN_RESULT"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final K()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lxyb;

    invoke-direct {v0, p0}, Lxyb;-><init>(Lcom/kwai/account/chinamainland/KwaiLoginHelper;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->onTerminateDetach()Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "onTerminateDetach(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public authorize()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lfzb;

    invoke-direct {v0, p0}, Lfzb;-><init>(Lcom/kwai/account/chinamainland/KwaiLoginHelper;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->onTerminateDetach()Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lizb;

    invoke-direct {v1, p0}, Lizb;-><init>(Lcom/kwai/account/chinamainland/KwaiLoginHelper;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnDispose(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/account/chinamainland/KwaiLoginHelper$authorize$3;->INSTANCE:Lcom/kwai/account/chinamainland/KwaiLoginHelper$authorize$3;

    new-instance v2, Lkzb;

    invoke-direct {v2, v1}, Lkzb;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bind()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ldzb;

    invoke-direct {v0, p0}, Ldzb;-><init>(Lcom/kwai/account/chinamainland/KwaiLoginHelper;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->onTerminateDetach()Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lhzb;

    invoke-direct {v1, p0}, Lhzb;-><init>(Lcom/kwai/account/chinamainland/KwaiLoginHelper;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnComplete(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/account/chinamainland/KwaiLoginHelper$bind$3;->INSTANCE:Lcom/kwai/account/chinamainland/KwaiLoginHelper$bind$3;

    new-instance v2, Lazb;

    invoke-direct {v2, v1}, Lazb;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/account/chinamainland/KwaiLoginHelper$bind$4;->INSTANCE:Lcom/kwai/account/chinamainland/KwaiLoginHelper$bind$4;

    new-instance v2, Lyyb;

    invoke-direct {v2, v1}, Lyyb;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/account/chinamainland/KwaiLoginHelper$bind$5;->INSTANCE:Lcom/kwai/account/chinamainland/KwaiLoginHelper$bind$5;

    new-instance v2, Ljzb;

    invoke-direct {v2, v1}, Ljzb;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/account/chinamainland/KwaiLoginHelper$bind$6;->INSTANCE:Lcom/kwai/account/chinamainland/KwaiLoginHelper$bind$6;

    new-instance v2, Lbzb;

    invoke-direct {v2, v1}, Lbzb;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public login()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lezb;

    invoke-direct {v0, p0}, Lezb;-><init>(Lcom/kwai/account/chinamainland/KwaiLoginHelper;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->onTerminateDetach()Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lgzb;

    invoke-direct {v1, p0}, Lgzb;-><init>(Lcom/kwai/account/chinamainland/KwaiLoginHelper;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnDispose(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/account/chinamainland/KwaiLoginHelper$login$3;

    invoke-direct {v1, p0}, Lcom/kwai/account/chinamainland/KwaiLoginHelper$login$3;-><init>(Lcom/kwai/account/chinamainland/KwaiLoginHelper;)V

    new-instance v2, Lzyb;

    invoke-direct {v2, v1}, Lzyb;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/account/chinamainland/KwaiLoginHelper$login$4;->INSTANCE:Lcom/kwai/account/chinamainland/KwaiLoginHelper$login$4;

    new-instance v2, Lczb;

    invoke-direct {v2, v1}, Lczb;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/account/chinamainland/KwaiLoginHelper$login$5;->INSTANCE:Lcom/kwai/account/chinamainland/KwaiLoginHelper$login$5;

    new-instance v2, Llzb;

    invoke-direct {v2, v1}, Llzb;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final z()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "disableKwaiH5Authorize"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
