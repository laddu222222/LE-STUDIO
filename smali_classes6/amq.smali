.class public final synthetic Lamq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/foundation/layout/w;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/kcmp/compose/ui/layout/o;

.field public final synthetic d:I

.field public final synthetic e:Lcom/kwai/kcmp/compose/ui/layout/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/foundation/layout/w;ILcom/kwai/kcmp/compose/ui/layout/o;ILcom/kwai/kcmp/compose/ui/layout/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamq;->a:Lcom/kwai/kcmp/compose/foundation/layout/w;

    iput p2, p0, Lamq;->b:I

    iput-object p3, p0, Lamq;->c:Lcom/kwai/kcmp/compose/ui/layout/o;

    iput p4, p0, Lamq;->d:I

    iput-object p5, p0, Lamq;->e:Lcom/kwai/kcmp/compose/ui/layout/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lamq;->a:Lcom/kwai/kcmp/compose/foundation/layout/w;

    iget v1, p0, Lamq;->b:I

    iget-object v2, p0, Lamq;->c:Lcom/kwai/kcmp/compose/ui/layout/o;

    iget v3, p0, Lamq;->d:I

    iget-object v4, p0, Lamq;->e:Lcom/kwai/kcmp/compose/ui/layout/j;

    move-object v5, p1

    check-cast v5, Lcom/kwai/kcmp/compose/ui/layout/o$a;

    invoke-static/range {v0 .. v5}, Lcom/kwai/kcmp/compose/foundation/layout/w;->b1(Lcom/kwai/kcmp/compose/foundation/layout/w;ILcom/kwai/kcmp/compose/ui/layout/o;ILcom/kwai/kcmp/compose/ui/layout/j;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
