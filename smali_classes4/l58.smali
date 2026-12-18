.class public final Ll58;
.super Lcom/incubation/android/component/sharekit/Platform;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll58$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll58$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll58$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/incubation/android/component/sharekit/Platform;-><init>()V

    return-void
.end method

.method public static final synthetic u(Ll58;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/Platform;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v(Ll58;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/incubation/android/component/sharekit/Platform;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic w(Ll58;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/incubation/android/component/sharekit/Platform;->r(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lid1;)V
    .locals 4
    .param p1    # Lid1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ly48;->a:Ly48;

    invoke-virtual {p1}, Lid1;->getContext()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly48;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lid1;->d()Lhd1;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "gms not installed"

    invoke-interface {p1, p0, v0}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    new-instance v0, Ll58$b;

    invoke-direct {v0, p0, p1}, Ll58$b;-><init>(Ll58;Lid1;)V

    invoke-virtual {p0}, Ll58;->x()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity;->d:Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity$a;

    invoke-virtual {p1}, Lid1;->getContext()Landroid/app/Activity;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v0}, Lcom/incubation/android/component/sharekit/google/GoogleOneTapLoginActivity$a;->a(Landroid/content/Context;Landroid/os/Bundle;Lagg;)V

    goto :goto_1

    :cond_2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x0

    const-string v3, "use_last_signin_account"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v2, Lcom/incubation/android/component/sharekit/google/GoogleLoginActivity;->c:Lcom/incubation/android/component/sharekit/google/GoogleLoginActivity$a;

    invoke-virtual {p1}, Lid1;->getContext()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {v2, p1, v1, v0}, Lcom/incubation/android/component/sharekit/google/GoogleLoginActivity$a;->a(Landroid/content/Context;Landroid/os/Bundle;Lagg;)V

    :goto_1
    return-void
.end method

.method public b(Lsr3;)Lqmk;
    .locals 1
    .param p1    # Lsr3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "compatRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "\u6682\u4e0d\u652f\u6301Google\u5206\u4eab"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j(Lqmk;)V
    .locals 1
    .param p1    # Lqmk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "shareRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "\u6682\u4e0d\u652f\u6301Google\u5206\u4eab"

    invoke-interface {p1, p0, v0}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "google"

    return-object v0
.end method

.method public final x()Z
    .locals 1

    sget-object v0, Lcom/incubation/android/component/sharekit/google/GoogleLoginPreferences;->a:Lcom/incubation/android/component/sharekit/google/GoogleLoginPreferences;

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/google/GoogleLoginPreferences;->c()Z

    move-result v0

    return v0
.end method
