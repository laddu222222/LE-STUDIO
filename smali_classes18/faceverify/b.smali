.class public Lfaceverify/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Li6o;


# direct methods
.method public constructor <init>(Li6o;)V
    .locals 0

    iput-object p1, p0, Lfaceverify/b;->a:Li6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lfaceverify/b;->a:Li6o;

    iget-boolean v1, v0, Li6o;->u:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Li6o;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lzij;->a:I

    invoke-static {v0}, Lzij;->a(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "hasRelease"

    aput-object v3, v1, v2

    iget-object v2, p0, Lfaceverify/b;->a:Li6o;

    iget-boolean v2, v2, Li6o;->u:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "badCaseCount"

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget-object v2, p0, Lfaceverify/b;->a:Li6o;

    iget-object v2, v2, Li6o;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    aput-object v2, v1, v4

    const-string v2, "videoReleaseWait"

    invoke-virtual {v0, v3, v2, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :goto_0
    return-void
.end method
