.class public abstract Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;
.super Ljava/lang/Object;

# interfaces
.implements Lay6;
.implements Lfx6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask$a;,
        Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask$BizType;
    }
.end annotation


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyx6;",
            ">;"
        }
    .end annotation
.end field

.field public B:J

.field public C:Ljava/lang/String;

.field public a:Lwx6;

.field public b:Landroid/os/Handler;

.field public c:Landroid/os/HandlerThread;

.field public d:Lby6;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lex6;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lhx6;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:I

.field public n:I

.field public o:Ltx6;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Ljava/lang/Object;

.field public s:Z

.field public t:Z

.field public u:Ljava/lang/Object;

.field public v:Lr73;

.field public w:Ljava/lang/String;

.field public x:Ljava/util/concurrent/atomic/AtomicInteger;

.field public y:I

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyx6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwx6;Ljava/lang/String;Lr73;)V
    .locals 5
    .param p1    # Lwx6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->b:Landroid/os/Handler;

    iput-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->c:Landroid/os/HandlerThread;

    iput-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->d:Lby6;

    iput-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->e:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->h:J

    iput-wide v3, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->i:J

    iput-wide v3, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->j:J

    iput-wide v3, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->k:J

    iput-wide v3, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->l:J

    iput v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->m:I

    iput v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->n:I

    iput-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->o:Ltx6;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->r:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->s:Z

    iput-boolean v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->t:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->u:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->z:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->A:Ljava/util/List;

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->B:J

    const-string v0, "FEXBizBaseTask"

    iput-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->C:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->a:Lwx6;

    iput-object p2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->w:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->v:Lr73;

    return-void
.end method

.method public static synthetic c(Lyx6;Lyx6;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->s(Lyx6;Lyx6;)I

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;Landroid/os/Message;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->q(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic s(Lyx6;Lyx6;)I
    .locals 2

    invoke-virtual {p0}, Lyx6;->a()J

    move-result-wide v0

    invoke-virtual {p1}, Lyx6;->a()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->k()Lxx6;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->a:Lwx6;

    invoke-interface {v0, v1}, Lxx6;->a(Lwx6;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->e:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendRequestToFrameSource frameKey size "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FEXLog-FEXBizBaseTask"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->m:I

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iput v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->n:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {p0, v0}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->h(Ljava/util/List;)Lcom/kwai/video/clipkit/frameextraction/framesource/FEXBaseRequest;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->C:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/kwai/video/clipkit/frameextraction/framesource/FEXBaseRequest;->b(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sendRequestToFrameSource NoCachedFrameKeys size "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->d:Lby6;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lby6;->c(Lay6;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->d:Lby6;

    invoke-interface {v0, v2}, Lby6;->a(Lcom/kwai/video/clipkit/frameextraction/framesource/FEXBaseRequest;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->i:J

    goto :goto_0

    :cond_1
    new-instance v0, Ltx6;

    const/16 v1, -0x2711

    const-string v2, "mFrameSource is null"

    invoke-direct {v0, v1, v2}, Ltx6;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->o(Ltx6;)V

    goto :goto_0

    :cond_2
    const-string v0, "sendRequestToFrameSource all frame has cache, just send MSG_FRAME_ALL_HANDLED"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->b:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_0
    return-void

    :cond_3
    :goto_1
    new-instance v0, Ltx6;

    const/16 v1, -0x2712

    const-string v2, "getFetchFrameKeys fail"

    invoke-direct {v0, v1, v2}, Ltx6;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->o(Ltx6;)V

    return-void
.end method

.method public B(Lby6;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->d:Lby6;

    return-void
.end method

.method public final C()V
    .locals 5

    iget-boolean v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->t:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "FEXLog-FEXBizBaseTask"

    const-string v2, "waitForFetchFinishIfNeeded start"

    invoke-static {v1, v2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean v1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->r:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "FEXLog-FEXBizBaseTask"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "waitForFetchFinishIfNeeded error "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcom/kwai/video/clipkit/KSClipLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const-string v1, "FEXLog-FEXBizBaseTask"

    const-string v2, "waitForFetchFinishIfNeeded end"

    invoke-static {v1, v2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_1
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/Object;Lyx6;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->i:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->j:J

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lyx6;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p2, Lyx6;->a:Lex6;

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->m:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->m:I

    const-string p1, "FEXLog-FEXBizBaseTask"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceiveFrame ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lyx6;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lyx6;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") for index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lyx6;->a:Lex6;

    iget v1, v1, Lex6;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " key: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lyx6;->a:Lex6;

    invoke-virtual {v1}, Lex6;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/4 v0, 0x2

    iput v0, p1, Landroid/os/Message;->what:I

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->b:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-boolean p1, p2, Lyx6;->g:Z

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->y:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->y:I

    goto :goto_2

    :cond_0
    if-eqz p2, :cond_2

    iget-object p1, p2, Lyx6;->a:Lex6;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "FEXLog-FEXBizBaseTask"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceiveFrame frame invalid for index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lyx6;->a:Lex6;

    iget v1, v1, Lex6;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " key: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lyx6;->a:Lex6;

    invoke-virtual {v1}, Lex6;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string p1, "FEXLog-FEXBizBaseTask"

    const-string v0, "onReceiveFrame frame null"

    invoke-static {p1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->A:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Ltx6;

    const/16 p2, -0x2713

    const-string v0, "onReceiveFrame frame invalid"

    invoke-direct {p1, p2, v0}, Ltx6;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->v(Ltx6;)V

    :cond_3
    :goto_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 0

    iget-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    return p1
.end method

.method public abstract e()Lhx6;
.end method

.method public f()Ltx6;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->a:Lwx6;

    const/16 v1, -0x2711

    if-nez v0, :cond_0

    new-instance v0, Ltx6;

    const-string v2, "input invalid  mFetchFrameConfig == null"

    invoke-direct {v0, v1, v2}, Ltx6;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->d:Lby6;

    if-nez v0, :cond_1

    new-instance v0, Ltx6;

    const-string v2, "input invalid mFrameSource == null"

    invoke-direct {v0, v1, v2}, Ltx6;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v0, Ltx6;

    invoke-direct {v0}, Ltx6;-><init>()V

    return-object v0
.end method

.method public g()V
    .locals 3

    const-string v0, "FEXLog-FEXBizBaseTask"

    const-string v1, "cancel"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->b:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->w()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public abstract h(Ljava/util/List;)Lcom/kwai/video/clipkit/frameextraction/framesource/FEXBaseRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lex6;",
            ">;)",
            "Lcom/kwai/video/clipkit/frameextraction/framesource/FEXBaseRequest;"
        }
    .end annotation
.end method

.method public abstract i(Ltx6;)V
.end method

.method public j()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public k()Lxx6;
    .locals 1

    new-instance v0, Lvy6;

    invoke-direct {v0}, Lvy6;-><init>()V

    return-object v0
.end method

.method public abstract l()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lex6;",
            ">;"
        }
    .end annotation
.end method

.method public abstract m()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public final n()Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "cancel_type"

    iget-object v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "total_cost_ms"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->i:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "pending_cost_ms"

    iget-wide v3, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->k:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->z:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "total_frame"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez v2, :cond_1

    iget-object v3, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->z:Ljava/util/List;

    sget-object v4, Lcom/kwai/video/clipkit/frameextraction/framework/a;->a:Lcom/kwai/video/clipkit/frameextraction/framework/a;

    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    int-to-double v3, v2

    const-wide v5, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v5, v3

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v7, v3

    const-wide v9, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v3, v9

    const-string v9, "thumbnail_cost_p5_ms"

    iget-object v10, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->z:Ljava/util/List;

    double-to-int v5, v5

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyx6;

    invoke-virtual {v5}, Lyx6;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "thumbnail_cost_p50_ms"

    iget-object v6, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->z:Ljava/util/List;

    double-to-int v7, v7

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyx6;

    invoke-virtual {v6}, Lyx6;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "thumbnail_cost_p95_ms"

    iget-object v6, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->z:Ljava/util/List;

    double-to-int v3, v3

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyx6;

    invoke-virtual {v3}, Lyx6;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0x0

    const-string v5, "used_cached_frame_count"

    iget v6, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->y:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->z:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyx6;

    invoke-virtual {v6}, Lyx6;->a()J

    move-result-wide v6

    add-long/2addr v3, v6

    goto :goto_0

    :cond_0
    const-string v5, "thumbnail_total_cost_ms"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-long v5, v2

    div-long/2addr v3, v5

    const-string v5, "thumbnail_cost_avg_ms"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "cache_hit_rate"

    iget v4, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->y:I

    div-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "retry_count"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v2, "qos"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyx6;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ltx6;

    const/16 v6, -0x2713

    const-string v7, "received bad data for mErrorFrameList"

    invoke-direct {v5, v6, v7}, Ltx6;-><init>(ILjava/lang/String;)V

    const/4 v6, -0x1

    if-eqz v3, :cond_2

    iget-object v7, v3, Lyx6;->f:Ltx6;

    if-eqz v7, :cond_2

    iget-object v3, v3, Lyx6;->a:Lex6;

    if-eqz v3, :cond_2

    iget v6, v3, Lex6;->c:I

    move-object v5, v7

    :cond_2
    const-string v3, "error_code"

    iget v7, v5, Ltx6;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "error_msg"

    iget-object v5, v5, Ltx6;->b:Ljava/lang/String;

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "position_index"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "error_info"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public abstract o(Ltx6;)V
    .param p1    # Ltx6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public onFinished()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->i:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->j:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " frame source onFinished fetchFrameCost "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FEXLog-FEXBizBaseTask"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->b:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->t()V

    return-void
.end method

.method public p(Lyx6;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->C()V

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "FEXLog-FEXBizBaseTask"

    if-eqz v0, :cond_0

    const-string p1, "handleFrame after waitForFetchFinishIfNeeded already canceled, return"

    invoke-static {v1, p1}, Lcom/kwai/video/clipkit/KSClipLog;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->a:Lwx6;

    iget-wide v2, v0, Lwx6;->f:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-wide v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->l:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->l:J

    sub-long/2addr v2, v4

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->a:Lwx6;

    iget-wide v4, v0, Lwx6;->f:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleFrame, timeout, curCost "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " timeOutLimit "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->a:Lwx6;

    iget-wide v2, v0, Lwx6;->f:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/clipkit/KSClipLog;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->r()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->f:Lhx6;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->e()Lhx6;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->f:Lhx6;

    invoke-virtual {v0}, Lhx6;->f()Ltx6;

    move-result-object v0

    invoke-virtual {v0}, Ltx6;->b()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "mConsumerWorkFlow init fail, handler error and cancel"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->f:Lhx6;

    invoke-virtual {v0}, Lhx6;->f()Ltx6;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->o(Ltx6;)V

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->g()V

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start handle frame for index "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lyx6;->a:Lex6;

    iget v2, v2, Lex6;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lyx6;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lyx6;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->f:Lhx6;

    iget-object v1, p1, Lyx6;->a:Lex6;

    invoke-virtual {v0, v1, p1}, Lhx6;->g(Lex6;Lyx6;)V

    iget-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->f:Lhx6;

    invoke-virtual {p1}, Lhx6;->f()Ltx6;

    move-result-object p1

    invoke-virtual {p1}, Ltx6;->b()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->f:Lhx6;

    invoke-virtual {p1}, Lhx6;->f()Ltx6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->v(Ltx6;)V

    :cond_3
    return-void
.end method

.method public final q(Landroid/os/Message;)V
    .locals 7
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "handleMessage "

    const-string v4, "FEXLog-FEXBizBaseTask"

    if-eqz v2, :cond_0

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " already released, return"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/video/clipkit/KSClipLog;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v5, 0x4

    if-eqz v2, :cond_1

    iget v2, p1, Landroid/os/Message;->what:I

    if-eq v2, v5, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " already cancel, return"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/video/clipkit/KSClipLog;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v2, p1, Landroid/os/Message;->what:I

    if-eq v2, v1, :cond_8

    if-eq v2, v0, :cond_7

    const/4 v3, 0x7

    const/4 v6, 0x3

    if-eq v2, v6, :cond_6

    if-eq v2, v5, :cond_5

    const/4 v5, 0x5

    if-eq v2, v5, :cond_4

    if-eq v2, v3, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleMessage MSG_RECEIVE_TIMEOUT, "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->C:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is timeout"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/video/clipkit/KSClipLog;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->r()V

    goto :goto_0

    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ltx6;

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->i(Ltx6;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->y(I)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->x()V

    iget-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-ne p1, v1, :cond_9

    const/16 p1, 0x9

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->y(I)V

    goto :goto_0

    :cond_6
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->i(Ltx6;)V

    invoke-virtual {p0, v3}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->y(I)V

    goto :goto_0

    :cond_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lyx6;

    iget-object v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->z:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->p(Lyx6;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->u()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->l:J

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->A()V

    invoke-virtual {p0, v1}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->y(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v0, Ltx6;

    const/16 v1, -0x2714

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Ltx6;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->o(Ltx6;)V

    :cond_9
    :goto_0
    return-void
.end method

.method public abstract r()V
.end method

.method public final t()V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "FEXLog-FEXBizBaseTask"

    const-string v2, "notifyFrameAllFetched"

    invoke-static {v1, v2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->s:Z

    iget-object v1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->r:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    return-void
.end method

.method public abstract u()Z
.end method

.method public v(Ltx6;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->o:Ltx6;

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ltx6;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->o:Ltx6;

    monitor-exit p0

    return-void

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public w()V
    .locals 2

    const-string v0, "FEXLog-FEXBizBaseTask"

    const-string v1, "release"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->c:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->t()V

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->b:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->c:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_0
    return-void
.end method

.method public x()V
    .locals 2

    const-string v0, "FEXLog-FEXBizBaseTask"

    const-string v1, "releaseInternal"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->f:Lhx6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhx6;->j()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final y(I)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->w:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->e:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lm83;

    invoke-direct {v0}, Lm83;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->m()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lm83;->a:Ljava/util/Map;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->n()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lm83;->b:Ljava/util/Map;

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->a:Lwx6;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lwx6;->a:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iput-object v1, v0, Lm83;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    :cond_2
    iget-object v1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->v:Lr73;

    iput-object v1, v0, Lm83;->d:Lr73;

    iget-object v1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->w:Ljava/lang/String;

    invoke-virtual {v0}, Lm83;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lw73;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    const-string p1, "FEXLog-FEXBizBaseTask"

    const-string v0, "reportThumbRequestInfo: need to set sessionId or mFrameKeys != null"

    invoke-static {p1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public z()V
    .locals 7

    const-string v0, "FEXLog-FEXBizBaseTask"

    const-string v1, "run"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FEXLog-FEXBizBaseTask"

    const-string v1, "run already called, return"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->j(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->h:J

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->f()Ltx6;

    move-result-object v0

    invoke-virtual {v0}, Ltx6;->b()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, v0}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->o(Ltx6;)V

    return-void

    :cond_1
    new-instance v0, Lnjk;

    const-string v2, "FEXTaskThread"

    const-string v3, "\u200bcom.kwai.video.clipkit.frameextraction.framework.FEXBizBaseTask"

    invoke-direct {v0, v2, v3}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->c:Landroid/os/HandlerThread;

    const-string v2, "\u200bcom.kwai.video.clipkit.frameextraction.framework.FEXBizBaseTask"

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask$a;

    iget-object v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->c:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2, p0}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask$a;-><init>(Landroid/os/Looper;Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;)V

    iput-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->b:Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->j()J

    move-result-wide v2

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v4, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v1, "FEXLog-FEXBizBaseTask"

    const-string v2, "run canceled"

    invoke-static {v1, v2}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->c:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    monitor-exit v0

    return-void

    :cond_2
    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_3

    const-string v4, "FEXLog-FEXBizBaseTask"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "run delay "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->b:Landroid/os/Handler;

    invoke-virtual {v4, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->b:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
