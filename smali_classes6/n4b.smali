.class public final synthetic Ln4b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/kds/networkoptimize/prerequest/b;

.field public final synthetic b:Lcom/kwai/kds/networkoptimize/c;

.field public final synthetic c:Lnof;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/networkoptimize/prerequest/b;Lcom/kwai/kds/networkoptimize/c;Lnof;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4b;->a:Lcom/kwai/kds/networkoptimize/prerequest/b;

    iput-object p2, p0, Ln4b;->b:Lcom/kwai/kds/networkoptimize/c;

    iput-object p3, p0, Ln4b;->c:Lnof;

    iput-wide p4, p0, Ln4b;->d:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Ln4b;->a:Lcom/kwai/kds/networkoptimize/prerequest/b;

    iget-object v1, p0, Ln4b;->b:Lcom/kwai/kds/networkoptimize/c;

    iget-object v2, p0, Ln4b;->c:Lnof;

    iget-wide v3, p0, Ln4b;->d:J

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/kds/networkoptimize/prerequest/b;->b(Lcom/kwai/kds/networkoptimize/prerequest/b;Lcom/kwai/kds/networkoptimize/c;Lnof;JLjava/lang/Object;)V

    return-void
.end method
