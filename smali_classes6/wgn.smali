.class public final synthetic Lwgn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/h;

.field public final synthetic b:Lmln;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/h;Lmln;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgn;->a:Lcom/kwai/kcmp/compose/ui/h;

    iput-object p2, p0, Lwgn;->b:Lmln;

    iput-object p3, p0, Lwgn;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lwgn;->a:Lcom/kwai/kcmp/compose/ui/h;

    iget-object v1, p0, Lwgn;->b:Lmln;

    iget-object v2, p0, Lwgn;->c:Ljava/lang/String;

    check-cast p1, Lcom/kwai/kcmp/compose/ui/node/i;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1, p2}, Lbhn;->j(Lcom/kwai/kcmp/compose/ui/h;Lmln;Ljava/lang/String;Lcom/kwai/kcmp/compose/ui/node/i;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
