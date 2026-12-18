.class public final Loh9;
.super Lcom/kwai/kcmp/core/base/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loh9$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loh9$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loh9$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/core/base/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final S0(Ljava/lang/String;)Loh9;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "backgroundImage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final T0(Ljava/lang/String;)Loh9;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "backgroundPosition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final U0(Ljava/lang/String;)Loh9;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "backgroundSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final V0(D)Loh9;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-string p2, "blur"

    invoke-virtual {p0, p2, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final W0(Z)Loh9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "fadeEnabled"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final X0(Ljava/lang/String;)Loh9;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fallbackImageSrc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallbackImage"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final Y0(Ljava/lang/String;)Loh9;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "linearGradient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final Z0(Ljava/lang/String;)Loh9;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "objectFit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final a1(Ljava/lang/String;)Loh9;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "placeholderSrc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeholder"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b1(Z)Loh9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "progressiveEnabled"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final c1(Z)Loh9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "fromWarmup"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final d1(Ljava/lang/String;)Loh9;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "src"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final e1(Ljava/lang/String;)Loh9;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tintColor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method
