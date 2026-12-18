.class public final synthetic Li4i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4i;->a:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    iput-object p2, p0, Li4i;->b:Ljava/lang/String;

    iput-object p3, p0, Li4i;->c:Ljava/lang/String;

    iput p4, p0, Li4i;->d:I

    iput p5, p0, Li4i;->e:I

    iput-wide p6, p0, Li4i;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Li4i;->a:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    iget-object v1, p0, Li4i;->b:Ljava/lang/String;

    iget-object v2, p0, Li4i;->c:Ljava/lang/String;

    iget v3, p0, Li4i;->d:I

    iget v4, p0, Li4i;->e:I

    iget-wide v5, p0, Li4i;->f:J

    invoke-static/range {v0 .. v6}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->q(Lcom/kwai/chat/kwailink/probe/ProbeWorker;Ljava/lang/String;Ljava/lang/String;IIJ)V

    return-void
.end method
