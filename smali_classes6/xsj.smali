.class public final synthetic Lxsj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:[Lcom/kwai/kcmp/compose/ui/layout/o;

.field public final synthetic b:Lcom/kwai/kcmp/compose/foundation/layout/q;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:[I


# direct methods
.method public synthetic constructor <init>([Lcom/kwai/kcmp/compose/ui/layout/o;Lcom/kwai/kcmp/compose/foundation/layout/q;II[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsj;->a:[Lcom/kwai/kcmp/compose/ui/layout/o;

    iput-object p2, p0, Lxsj;->b:Lcom/kwai/kcmp/compose/foundation/layout/q;

    iput p3, p0, Lxsj;->c:I

    iput p4, p0, Lxsj;->d:I

    iput-object p5, p0, Lxsj;->e:[I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lxsj;->a:[Lcom/kwai/kcmp/compose/ui/layout/o;

    iget-object v1, p0, Lxsj;->b:Lcom/kwai/kcmp/compose/foundation/layout/q;

    iget v2, p0, Lxsj;->c:I

    iget v3, p0, Lxsj;->d:I

    iget-object v4, p0, Lxsj;->e:[I

    move-object v5, p1

    check-cast v5, Lcom/kwai/kcmp/compose/ui/layout/o$a;

    invoke-static/range {v0 .. v5}, Lcom/kwai/kcmp/compose/foundation/layout/q;->g([Lcom/kwai/kcmp/compose/ui/layout/o;Lcom/kwai/kcmp/compose/foundation/layout/q;II[ILcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
