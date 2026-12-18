.class public final Lcom/kwai/kcmp/compose/ui/layout/m;
.super Lcom/kwai/kcmp/compose/ui/layout/o$a;


# instance fields
.field public final b:Lcom/kwai/kcmp/compose/ui/node/u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/ui/node/u0;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/layout/o$a;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/layout/m;->b:Lcom/kwai/kcmp/compose/ui/node/u0;

    return-void
.end method


# virtual methods
.method public d()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/m;->b:Lcom/kwai/kcmp/compose/ui/node/u0;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/node/u0;->getLayoutDirection()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object v0

    return-object v0
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/m;->b:Lcom/kwai/kcmp/compose/ui/node/u0;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/node/u0;->getRoot()Lcom/kwai/kcmp/compose/ui/node/KNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->k0()I

    move-result v0

    return v0
.end method
