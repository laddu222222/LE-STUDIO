.class public final synthetic Lzgn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/unit/i;

.field public final synthetic b:Lcom/kwai/kcmp/compose/ui/h;

.field public final synthetic c:Lmln;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/unit/i;Lcom/kwai/kcmp/compose/ui/h;Lmln;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzgn;->a:Lcom/kwai/kcmp/compose/ui/unit/i;

    iput-object p2, p0, Lzgn;->b:Lcom/kwai/kcmp/compose/ui/h;

    iput-object p3, p0, Lzgn;->c:Lmln;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lzgn;->a:Lcom/kwai/kcmp/compose/ui/unit/i;

    iget-object v1, p0, Lzgn;->b:Lcom/kwai/kcmp/compose/ui/h;

    iget-object v2, p0, Lzgn;->c:Lmln;

    check-cast p1, Lcom/kwai/kcmp/compose/ui/node/i;

    check-cast p2, Lcom/kwai/kcmp/compose/ui/unit/i;

    invoke-static {v0, v1, v2, p1, p2}, Lbhn;->b(Lcom/kwai/kcmp/compose/ui/unit/i;Lcom/kwai/kcmp/compose/ui/h;Lmln;Lcom/kwai/kcmp/compose/ui/node/i;Lcom/kwai/kcmp/compose/ui/unit/i;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
