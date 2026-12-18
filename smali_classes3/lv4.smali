.class public Llv4;
.super Ljava/lang/Object;


# static fields
.field public static final k:Ljava/lang/String; = "lv4"


# instance fields
.field public a:Lwq2;

.field public b:Landroid/os/HandlerThread;

.field public c:Landroid/os/Handler;

.field public d:Lev4;

.field public e:Landroid/os/Handler;

.field public f:Landroid/graphics/Rect;

.field public g:Z

.field public final h:Ljava/lang/Object;

.field public final i:Landroid/os/Handler$Callback;

.field public final j:La0i;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lwq2;Lev4;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Llv4;->g:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llv4;->h:Ljava/lang/Object;

    new-instance v0, Llv4$a;

    invoke-direct {v0, p0}, Llv4$a;-><init>(Llv4;)V

    iput-object v0, p0, Llv4;->i:Landroid/os/Handler$Callback;

    new-instance v0, Llv4$b;

    invoke-direct {v0, p0}, Llv4$b;-><init>(Llv4;)V

    iput-object v0, p0, Llv4;->j:La0i;

    invoke-static {}, Lo1p;->a()V

    iput-object p1, p0, Llv4;->a:Lwq2;

    iput-object p2, p0, Llv4;->d:Lev4;

    iput-object p3, p0, Llv4;->e:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Llv4;La7l;)V
    .locals 0

    invoke-virtual {p0, p1}, Llv4;->g(La7l;)V

    return-void
.end method

.method public static synthetic b(Llv4;)V
    .locals 0

    invoke-virtual {p0}, Llv4;->h()V

    return-void
.end method

.method public static synthetic c(Llv4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llv4;->h:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic d(Llv4;)Z
    .locals 0

    iget-boolean p0, p0, Llv4;->g:Z

    return p0
.end method

.method public static synthetic e(Llv4;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Llv4;->c:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public f(La7l;)Lz1d;
    .locals 1

    iget-object v0, p0, Llv4;->f:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, La7l;->a()Lxnh;

    move-result-object p1

    return-object p1
.end method

.method public final g(La7l;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Llv4;->f:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, La7l;->i(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1}, Llv4;->f(La7l;)Lz1d;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Llv4;->d:Lev4;

    invoke-virtual {v3, v2}, Lev4;->b(Lz1d;)Lojj;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Found barcode in "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v3, v0

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Llv4;->e:Landroid/os/Handler;

    if-eqz v0, :cond_2

    new-instance v0, Lpq1;

    invoke-direct {v0, v2, p1}, Lpq1;-><init>(Lojj;La7l;)V

    iget-object p1, p0, Llv4;->e:Landroid/os/Handler;

    sget v1, Lcom/kwai/videoeditor/R$id;->zxing_decode_succeeded:I

    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Llv4;->e:Landroid/os/Handler;

    if-eqz p1, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$id;->zxing_decode_failed:I

    invoke-static {p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_2
    :goto_1
    iget-object p1, p0, Llv4;->e:Landroid/os/Handler;

    if-eqz p1, :cond_3

    iget-object p1, p0, Llv4;->d:Lev4;

    invoke-virtual {p1}, Lev4;->d()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Llv4;->e:Landroid/os/Handler;

    sget v1, Lcom/kwai/videoeditor/R$id;->zxing_possible_result_points:I

    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_3
    invoke-virtual {p0}, Llv4;->h()V

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Llv4;->a:Lwq2;

    iget-object v1, p0, Llv4;->j:La0i;

    invoke-virtual {v0, v1}, Lwq2;->q(La0i;)V

    return-void
.end method

.method public i(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Llv4;->f:Landroid/graphics/Rect;

    return-void
.end method

.method public j(Lev4;)V
    .locals 0

    iput-object p1, p0, Llv4;->d:Lev4;

    return-void
.end method

.method public k()V
    .locals 3

    invoke-static {}, Lo1p;->a()V

    new-instance v0, Lnjk;

    sget-object v1, Llv4;->k:Ljava/lang/String;

    const-string v2, "\u200bcom.journeyapps.barcodescanner.DecoderThread"

    invoke-direct {v0, v1, v2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Llv4;->b:Landroid/os/HandlerThread;

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Llv4;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, Llv4;->i:Landroid/os/Handler$Callback;

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Llv4;->c:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Llv4;->g:Z

    invoke-virtual {p0}, Llv4;->h()V

    return-void
.end method

.method public l()V
    .locals 3

    invoke-static {}, Lo1p;->a()V

    iget-object v0, p0, Llv4;->h:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Llv4;->g:Z

    iget-object v1, p0, Llv4;->c:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Llv4;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
