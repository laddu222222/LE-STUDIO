.class public final synthetic Le4i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;IIILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4i;->a:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    iput p2, p0, Le4i;->b:I

    iput p3, p0, Le4i;->c:I

    iput p4, p0, Le4i;->d:I

    iput-object p5, p0, Le4i;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Le4i;->a:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    iget v1, p0, Le4i;->b:I

    iget v2, p0, Le4i;->c:I

    iget v3, p0, Le4i;->d:I

    iget-object v4, p0, Le4i;->e:Ljava/util/List;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->f(Lcom/kwai/chat/kwailink/probe/ProbeWorker;IIILjava/util/List;)V

    return-void
.end method
