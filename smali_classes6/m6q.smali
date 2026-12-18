.class public final Lm6q;
.super Lcom/kwai/kcmp/compose/ui/h$d;


# instance fields
.field public n:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/h$d;-><init>()V

    iput-boolean p1, p0, Lm6q;->n:Z

    return-void
.end method


# virtual methods
.method public L0()V
    .locals 0

    invoke-virtual {p0}, Lm6q;->b1()V

    return-void
.end method

.method public final b1()V
    .locals 2

    invoke-static {p0}, Ln35;->j(Lm35;)Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/kcmp/compose/ui/node/KNode;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/kcmp/compose/ui/node/KNode;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/KNode;->n2()Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    iget-boolean v1, p0, Lm6q;->n:Z

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/base/d;->Q0(Z)Lcom/kwai/kcmp/core/base/d;

    return-void
.end method

.method public final c1(Z)V
    .locals 1

    iget-boolean v0, p0, Lm6q;->n:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lm6q;->n:Z

    invoke-virtual {p0}, Lm6q;->b1()V

    :cond_0
    return-void
.end method
