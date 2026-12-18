.class public final synthetic Lrgn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/kcmp/compose/ui/h;

.field public final synthetic c:Lmln;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ZLcom/kwai/kcmp/compose/ui/h;Lmln;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrgn;->a:Z

    iput-object p2, p0, Lrgn;->b:Lcom/kwai/kcmp/compose/ui/h;

    iput-object p3, p0, Lrgn;->c:Lmln;

    iput p4, p0, Lrgn;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lrgn;->a:Z

    iget-object v1, p0, Lrgn;->b:Lcom/kwai/kcmp/compose/ui/h;

    iget-object v2, p0, Lrgn;->c:Lmln;

    iget v3, p0, Lrgn;->d:I

    move-object v4, p1

    check-cast v4, Lcom/kwai/kcmp/compose/ui/node/i;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lbhn;->h(ZLcom/kwai/kcmp/compose/ui/h;Lmln;ILcom/kwai/kcmp/compose/ui/node/i;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
