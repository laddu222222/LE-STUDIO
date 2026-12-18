.class public final Ln6a;
.super Lcom/kwai/kcmp/compose/ui/h$d;

# interfaces
.implements Lcom/kwai/kcmp/compose/ui/node/l;
.implements Lsbc;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/h$d;-><init>()V

    iput-boolean p1, p0, Ln6a;->n:Z

    iput-boolean p2, p0, Ln6a;->o:Z

    iput-boolean p3, p0, Ln6a;->p:Z

    return-void
.end method


# virtual methods
.method public D()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/l$a;->b(Lcom/kwai/kcmp/compose/ui/node/l;)V

    return-void
.end method

.method public b(Lwbc;)V
    .locals 0
    .param p1    # Lwbc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lsbc$a;->a(Lsbc;Lwbc;)V

    return-void
.end method

.method public final b1(ZZZ)V
    .locals 0

    iput-boolean p1, p0, Ln6a;->n:Z

    iput-boolean p2, p0, Ln6a;->o:Z

    iput-boolean p3, p0, Ln6a;->p:Z

    return-void
.end method

.method public e(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lsbc$a;->b(Lsbc;J)V

    return-void
.end method

.method public x0(Ly04;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V
    .locals 1
    .param p1    # Ly04;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly04;",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string p1, "view null"

    invoke-static {p1}, Lcom/kwai/kcmp/core/exception/a;->b(Ljava/lang/String;)V

    :cond_0
    const-string p1, "null cannot be cast to non-null type com.kwai.kcmp.core.views.kcmp.canvas.KCMPCanvasView"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/kcmp/core/views/kcmp/canvas/h;

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p1

    check-cast p1, Lr5a;

    iget-boolean p2, p0, Ln6a;->n:Z

    invoke-virtual {p1, p2}, Lr5a;->S0(Z)Lr5a;

    iget-boolean p2, p0, Ln6a;->o:Z

    invoke-virtual {p1, p2}, Lr5a;->U0(Z)Lr5a;

    iget-boolean p2, p0, Ln6a;->p:Z

    invoke-virtual {p1, p2}, Lr5a;->T0(Z)Lr5a;

    return-void
.end method
