.class public final synthetic Lud2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/layout/o;

.field public final synthetic b:Lmzd;

.field public final synthetic c:Lcom/kwai/kcmp/compose/ui/layout/j;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcom/kwai/kcmp/compose/foundation/layout/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/layout/o;Lmzd;Lcom/kwai/kcmp/compose/ui/layout/j;IILcom/kwai/kcmp/compose/foundation/layout/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud2;->a:Lcom/kwai/kcmp/compose/ui/layout/o;

    iput-object p2, p0, Lud2;->b:Lmzd;

    iput-object p3, p0, Lud2;->c:Lcom/kwai/kcmp/compose/ui/layout/j;

    iput p4, p0, Lud2;->d:I

    iput p5, p0, Lud2;->e:I

    iput-object p6, p0, Lud2;->f:Lcom/kwai/kcmp/compose/foundation/layout/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lud2;->a:Lcom/kwai/kcmp/compose/ui/layout/o;

    iget-object v1, p0, Lud2;->b:Lmzd;

    iget-object v2, p0, Lud2;->c:Lcom/kwai/kcmp/compose/ui/layout/j;

    iget v3, p0, Lud2;->d:I

    iget v4, p0, Lud2;->e:I

    iget-object v5, p0, Lud2;->f:Lcom/kwai/kcmp/compose/foundation/layout/f;

    move-object v6, p1

    check-cast v6, Lcom/kwai/kcmp/compose/ui/layout/o$a;

    invoke-static/range {v0 .. v6}, Lcom/kwai/kcmp/compose/foundation/layout/f;->d(Lcom/kwai/kcmp/compose/ui/layout/o;Lmzd;Lcom/kwai/kcmp/compose/ui/layout/j;IILcom/kwai/kcmp/compose/foundation/layout/f;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
