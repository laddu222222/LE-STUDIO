.class public final synthetic Lwfc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lbfc;

.field public final synthetic b:Lcom/kwai/kcmp/compose/ui/unit/a;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lbfc;Lcom/kwai/kcmp/compose/ui/unit/a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfc;->a:Lbfc;

    iput-object p2, p0, Lwfc;->b:Lcom/kwai/kcmp/compose/ui/unit/a;

    iput p3, p0, Lwfc;->c:I

    iput p4, p0, Lwfc;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lwfc;->a:Lbfc;

    iget-object v1, p0, Lwfc;->b:Lcom/kwai/kcmp/compose/ui/unit/a;

    iget v2, p0, Lwfc;->c:I

    iget v3, p0, Lwfc;->d:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object v6, p3

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Lcom/kwai/kcmp/compose/foundation/lazy/b;->b(Lbfc;Lcom/kwai/kcmp/compose/ui/unit/a;IIIILkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object p1

    return-object p1
.end method
