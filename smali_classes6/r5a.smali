.class public final Lr5a;
.super Lcom/kwai/kcmp/core/base/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/core/base/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final S0(Z)Lr5a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "antiAlias"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final T0(Z)Lr5a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "enableBatchDraw"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final U0(Z)Lr5a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "imageSmoothingEnabled"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/i;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method
