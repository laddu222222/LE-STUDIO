.class public final synthetic Lwcc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/node/e0;

.field public final synthetic b:Lcom/kwai/kcmp/compose/ui/node/u0;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/node/e0;Lcom/kwai/kcmp/compose/ui/node/u0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcc;->a:Lcom/kwai/kcmp/compose/ui/node/e0;

    iput-object p2, p0, Lwcc;->b:Lcom/kwai/kcmp/compose/ui/node/u0;

    iput-wide p3, p0, Lwcc;->c:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lwcc;->a:Lcom/kwai/kcmp/compose/ui/node/e0;

    iget-object v1, p0, Lwcc;->b:Lcom/kwai/kcmp/compose/ui/node/u0;

    iget-wide v2, p0, Lwcc;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/kcmp/compose/ui/node/e0$a;->C0(Lcom/kwai/kcmp/compose/ui/node/e0;Lcom/kwai/kcmp/compose/ui/node/u0;J)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
