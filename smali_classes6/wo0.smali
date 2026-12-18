.class public final Lwo0;
.super Lcom/kwai/kcmp/compose/ui/h$d;

# interfaces
.implements Lcom/kwai/kcmp/compose/ui/node/l;


# instance fields
.field public n:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/h$d;-><init>()V

    iput p1, p0, Lwo0;->n:F

    return-void
.end method


# virtual methods
.method public D()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/l$a;->b(Lcom/kwai/kcmp/compose/ui/node/l;)V

    return-void
.end method

.method public final setAlpha(F)V
    .locals 0

    iput p1, p0, Lwo0;->n:F

    return-void
.end method

.method public x0(Ly04;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V
    .locals 2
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

    const-string v0, "view null"

    invoke-static {v0}, Lcom/kwai/kcmp/core/exception/a;->b(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/kwai/kcmp/compose/ui/node/KNode;->V:Lcom/kwai/kcmp/compose/ui/node/KNode$b;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lwo0;->n:F

    invoke-virtual {v0, p2, v1}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->a(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;F)V

    invoke-interface {p1}, Ly04;->N()V

    return-void
.end method
