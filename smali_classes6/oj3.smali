.class public final synthetic Loj3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:[Lcom/kwai/kcmp/compose/ui/layout/o;

.field public final synthetic b:Lcom/kwai/kcmp/compose/foundation/layout/h;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/kwai/kcmp/compose/ui/layout/j;

.field public final synthetic f:[I


# direct methods
.method public synthetic constructor <init>([Lcom/kwai/kcmp/compose/ui/layout/o;Lcom/kwai/kcmp/compose/foundation/layout/h;IILcom/kwai/kcmp/compose/ui/layout/j;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj3;->a:[Lcom/kwai/kcmp/compose/ui/layout/o;

    iput-object p2, p0, Loj3;->b:Lcom/kwai/kcmp/compose/foundation/layout/h;

    iput p3, p0, Loj3;->c:I

    iput p4, p0, Loj3;->d:I

    iput-object p5, p0, Loj3;->e:Lcom/kwai/kcmp/compose/ui/layout/j;

    iput-object p6, p0, Loj3;->f:[I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Loj3;->a:[Lcom/kwai/kcmp/compose/ui/layout/o;

    iget-object v1, p0, Loj3;->b:Lcom/kwai/kcmp/compose/foundation/layout/h;

    iget v2, p0, Loj3;->c:I

    iget v3, p0, Loj3;->d:I

    iget-object v4, p0, Loj3;->e:Lcom/kwai/kcmp/compose/ui/layout/j;

    iget-object v5, p0, Loj3;->f:[I

    move-object v6, p1

    check-cast v6, Lcom/kwai/kcmp/compose/ui/layout/o$a;

    invoke-static/range {v0 .. v6}, Lcom/kwai/kcmp/compose/foundation/layout/h;->g([Lcom/kwai/kcmp/compose/ui/layout/o;Lcom/kwai/kcmp/compose/foundation/layout/h;IILcom/kwai/kcmp/compose/ui/layout/j;[ILcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
