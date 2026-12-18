.class public final synthetic Lugn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/h;

.field public final synthetic b:Lmln;

.field public final synthetic c:Lpln;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/h;Lmln;Lpln;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugn;->a:Lcom/kwai/kcmp/compose/ui/h;

    iput-object p2, p0, Lugn;->b:Lmln;

    iput-object p3, p0, Lugn;->c:Lpln;

    iput-wide p4, p0, Lugn;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lugn;->a:Lcom/kwai/kcmp/compose/ui/h;

    iget-object v1, p0, Lugn;->b:Lmln;

    iget-object v2, p0, Lugn;->c:Lpln;

    iget-wide v3, p0, Lugn;->d:J

    move-object v5, p1

    check-cast v5, Lcom/kwai/kcmp/compose/ui/node/i;

    move-object v6, p2

    check-cast v6, Lpln;

    invoke-static/range {v0 .. v6}, Lbhn;->d(Lcom/kwai/kcmp/compose/ui/h;Lmln;Lpln;JLcom/kwai/kcmp/compose/ui/node/i;Lpln;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
