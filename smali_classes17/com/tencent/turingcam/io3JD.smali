.class public Lcom/tencent/turingcam/io3JD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/turingcam/T0QUa;


# direct methods
.method public constructor <init>(Lcom/tencent/turingcam/T0QUa;Landroid/content/Context;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tencent/turingcam/io3JD;->c:Lcom/tencent/turingcam/T0QUa;

    iput-object p2, p0, Lcom/tencent/turingcam/io3JD;->a:Landroid/content/Context;

    iput p4, p0, Lcom/tencent/turingcam/io3JD;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/tencent/turingcam/io3JD;->c:Lcom/tencent/turingcam/T0QUa;

    iget-object v1, p0, Lcom/tencent/turingcam/io3JD;->a:Landroid/content/Context;

    iget v2, p0, Lcom/tencent/turingcam/io3JD;->b:I

    iget-object v3, v0, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "403"

    invoke-static {v1, v3}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    :try_start_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :goto_0
    move v3, v4

    :goto_1
    const/4 v5, 0x0

    move v6, v5

    :goto_2
    iget-object v7, v0, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    iget v7, v7, Lcom/tencent/turingcam/fBfpd;->u:I

    if-ge v6, v7, :cond_3

    invoke-virtual {v0, v1, v4, v3, v2}, Lcom/tencent/turingcam/T0QUa;->a(Landroid/content/Context;ZZI)Lcom/tencent/turingcam/jfo8q;

    move-result-object v7

    invoke-virtual {v0, v7, v4}, Lcom/tencent/turingcam/T0QUa;->a(Lcom/tencent/turingcam/jfo8q;Z)V

    iget v7, v7, Lcom/tencent/turingcam/jfo8q;->c:I

    if-nez v7, :cond_1

    goto :goto_3

    :cond_1
    const/16 v8, -0x753e

    if-ne v7, v8, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    if-eqz v3, :cond_4

    iget-object v2, v0, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ""

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "403"

    invoke-virtual {v2, v1, v5, v3, v4}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    iget-object v1, v0, Lcom/tencent/turingcam/T0QUa;->g:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_1
    iget-object v2, v0, Lcom/tencent/turingcam/T0QUa;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/tencent/turingcam/T0QUa;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method
