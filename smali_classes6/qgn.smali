.class public final synthetic Lqgn;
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

    iput-boolean p1, p0, Lqgn;->a:Z

    iput-object p2, p0, Lqgn;->b:Lcom/kwai/kcmp/compose/ui/h;

    iput-object p3, p0, Lqgn;->c:Lmln;

    iput p4, p0, Lqgn;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lqgn;->a:Z

    iget-object v1, p0, Lqgn;->b:Lcom/kwai/kcmp/compose/ui/h;

    iget-object v2, p0, Lqgn;->c:Lmln;

    iget v3, p0, Lqgn;->d:I

    move-object v4, p1

    check-cast v4, Lcom/kwai/kcmp/compose/ui/node/i;

    move-object v5, p2

    check-cast v5, Ljin;

    invoke-static/range {v0 .. v5}, Lbhn;->l(ZLcom/kwai/kcmp/compose/ui/h;Lmln;ILcom/kwai/kcmp/compose/ui/node/i;Ljin;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
