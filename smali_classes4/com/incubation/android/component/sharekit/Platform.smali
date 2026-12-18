.class public abstract Lcom/incubation/android/component/sharekit/Platform;
.super Ljava/lang/Object;

# interfaces
.implements Lec9;
.implements Lro8;


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lso8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/incubation/android/component/sharekit/Platform$appContext$2;->INSTANCE:Lcom/incubation/android/component/sharekit/Platform$appContext$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/incubation/android/component/sharekit/Platform;->a:Lndc;

    new-instance v0, Lcom/incubation/android/component/sharekit/Platform$writeableKeyChain$2;

    invoke-direct {v0, p0}, Lcom/incubation/android/component/sharekit/Platform$writeableKeyChain$2;-><init>(Lcom/incubation/android/component/sharekit/Platform;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/incubation/android/component/sharekit/Platform;->b:Lndc;

    const-string v0, "ShareKit"

    iput-object v0, p0, Lcom/incubation/android/component/sharekit/Platform;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract b(Lsr3;)Lqmk;
    .param p1    # Lsr3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final c()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/Platform;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public final d()Lso8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/Platform;->c:Lso8;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/Platform;->g()Limq;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/Platform;->d()Lso8;

    move-result-object v0

    invoke-interface {v0}, Lso8;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/Platform;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Limq;
    .locals 1

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/Platform;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Limq;

    return-object v0
.end method

.method public h()Z
    .locals 1

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/Platform;->d()Lso8;

    move-result-object v0

    invoke-interface {v0}, Lso8;->isValid()Z

    move-result v0

    return v0
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract j(Lqmk;)V
    .param p1    # Lqmk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract k()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public l()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "keyPref"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/Platform;->g()Limq;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Limq;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/Platform;->g()Limq;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Limq;->f(J)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/Platform;->g()Limq;

    move-result-object v0

    invoke-interface {v0, p1}, Limq;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/Platform;->g()Limq;

    move-result-object v0

    invoke-interface {v0, p1}, Limq;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/Platform;->g()Limq;

    move-result-object v0

    invoke-interface {v0, p1}, Limq;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/Platform;->g()Limq;

    move-result-object v0

    invoke-interface {v0, p1}, Limq;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final s(Lso8;)V
    .locals 0
    .param p1    # Lso8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/Platform;->c:Lso8;

    return-void
.end method

.method public final t(Lqmk;)V
    .locals 4
    .param p1    # Lqmk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lqmk;->c()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/Platform;->i()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/incubation/android/component/sharekit/ShareKitManager;->j:Lcom/incubation/android/component/sharekit/ShareKitManager$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->c(Lcom/incubation/android/component/sharekit/ShareKitManager$a;ZILjava/lang/Object;)Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object v0

    const-string v1, "system"

    invoke-virtual {v0, v1}, Lcom/incubation/android/component/sharekit/ShareKitManager;->j(Ljava/lang/String;)Lcom/incubation/android/component/sharekit/Platform;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lqmk;->b()Lxkk;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "\u6ca1\u6709\u627e\u5230 SystemPlatform"

    invoke-interface {p1, p0, v0}, Lafj;->b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/incubation/android/component/sharekit/Platform;->t(Lqmk;)V

    return-void

    :cond_2
    instance-of v0, p1, Lsr3;

    if-eqz v0, :cond_3

    check-cast p1, Lsr3;

    invoke-virtual {p0, p1}, Lcom/incubation/android/component/sharekit/Platform;->b(Lsr3;)Lqmk;

    move-result-object p1

    :cond_3
    invoke-virtual {p0, p1}, Lcom/incubation/android/component/sharekit/Platform;->j(Lqmk;)V

    return-void
.end method
