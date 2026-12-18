.class public Lfaceverify/o;
.super Ljava/lang/Object;

# interfaces
.implements Lxp8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxp8<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfaceverify/p;


# direct methods
.method public constructor <init>(Lfaceverify/p;)V
    .locals 0

    iput-object p1, p0, Lfaceverify/o;->a:Lfaceverify/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lcom/dtf/face/utils/ClientConfigUtil;->a()Z

    move-result v4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lfaceverify/o;->a:Lfaceverify/p;

    iget-object v3, v3, Lfaceverify/p;->b:Lfaceverify/q;

    iget-object v3, v3, Lfaceverify/q;->b:Lfaceverify/m;

    iget-object v3, v3, Lfaceverify/m;->l:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lfaceverify/o;->a:Lfaceverify/p;

    iget-object v5, v3, Lfaceverify/p;->b:Lfaceverify/q;

    iget-object v5, v5, Lfaceverify/q;->b:Lfaceverify/m;

    iget-object v3, v3, Lfaceverify/p;->a:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getWhiteBalance()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lfaceverify/m;->e:Ljava/lang/String;

    iget-object v3, p0, Lfaceverify/o;->a:Lfaceverify/p;

    iget-object v5, v3, Lfaceverify/p;->a:Landroid/hardware/Camera$Parameters;

    iget-object v3, v3, Lfaceverify/p;->b:Lfaceverify/q;

    iget-object v3, v3, Lfaceverify/q;->b:Lfaceverify/m;

    iget-object v3, v3, Lfaceverify/m;->l:Ljava/lang/String;

    invoke-virtual {v5, v3}, Landroid/hardware/Camera$Parameters;->setWhiteBalance(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    :try_start_1
    iget-object v5, p0, Lfaceverify/o;->a:Lfaceverify/p;

    iget-object v6, v5, Lfaceverify/p;->b:Lfaceverify/q;

    iget-object v6, v6, Lfaceverify/q;->b:Lfaceverify/m;

    iget v7, v6, Lfaceverify/m;->n:I

    const/4 v8, -0x1

    if-le v7, v8, :cond_1

    iget-object v5, v5, Lfaceverify/p;->a:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v5}, Landroid/hardware/Camera$Parameters;->getZoom()I

    move-result v5

    iput v5, v6, Lfaceverify/m;->d:I

    iget-object v5, p0, Lfaceverify/o;->a:Lfaceverify/p;

    iget-object v6, v5, Lfaceverify/p;->a:Landroid/hardware/Camera$Parameters;

    iget-object v5, v5, Lfaceverify/p;->b:Lfaceverify/q;

    iget-object v5, v5, Lfaceverify/q;->b:Lfaceverify/m;

    iget v5, v5, Lfaceverify/m;->n:I

    invoke-virtual {v6, v5}, Landroid/hardware/Camera$Parameters;->setZoom(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    :try_start_2
    iget-object v6, p0, Lfaceverify/o;->a:Lfaceverify/p;

    iget-object v7, v6, Lfaceverify/p;->b:Lfaceverify/q;

    iget-object v7, v7, Lfaceverify/q;->b:Lfaceverify/m;

    iget-object v8, v7, Lfaceverify/m;->a:Lcom/dtf/face/camera/CameraSurfaceView;

    if-eqz v3, :cond_2

    if-nez v5, :cond_4

    :cond_2
    if-nez v3, :cond_3

    if-eqz v5, :cond_5

    :cond_3
    if-eqz v4, :cond_5

    :cond_4
    move v9, v1

    goto :goto_2

    :cond_5
    move v9, v2

    :goto_2
    if-eqz v8, :cond_7

    if-eqz v9, :cond_7

    iget-object v6, v6, Lfaceverify/p;->a:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v7, v6}, Lfaceverify/m;->a(Landroid/hardware/Camera$Parameters;)V

    iget-object v6, p0, Lfaceverify/o;->a:Lfaceverify/p;

    iget-object v6, v6, Lfaceverify/p;->b:Lfaceverify/q;

    iget-object v6, v6, Lfaceverify/q;->b:Lfaceverify/m;

    iget-object v7, v6, Lfaceverify/m;->b:Landroid/os/Handler;

    if-eqz v7, :cond_6

    iget-object v8, v6, Lfaceverify/m;->j:Ljava/lang/Runnable;

    iget-wide v9, v6, Lfaceverify/m;->f:J

    invoke-virtual {v7, v8, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    move v7, v1

    goto :goto_4

    :catchall_0
    move-exception v1

    goto :goto_3

    :catchall_1
    move-exception v1

    move v5, v2

    goto :goto_3

    :catchall_2
    move-exception v1

    move v3, v2

    move v5, v3

    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lfaceverify/o;->a:Lfaceverify/p;

    iget-object v1, v1, Lfaceverify/p;->b:Lfaceverify/q;

    iget-object v1, v1, Lfaceverify/q;->b:Lfaceverify/m;

    const-string v6, "1"

    invoke-virtual {v1, v0, v6}, Lfaceverify/m;->a(Ljava/util/HashMap;Ljava/lang/String;)V

    :cond_7
    move v7, v2

    :goto_4
    move v6, v5

    move v5, v3

    const-string v8, ""

    if-nez v5, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "whiteBalanceModeSelected="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lfaceverify/o;->a:Lfaceverify/p;

    iget-object v2, v2, Lfaceverify/p;->b:Lfaceverify/q;

    iget-object v2, v2, Lfaceverify/q;->b:Lfaceverify/m;

    iget-object v2, v2, Lfaceverify/m;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " zoomSelected="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lfaceverify/o;->a:Lfaceverify/p;

    iget-object v3, v3, Lfaceverify/p;->b:Lfaceverify/q;

    iget-object v3, v3, Lfaceverify/q;->b:Lfaceverify/m;

    iget v3, v3, Lfaceverify/m;->n:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lfaceverify/o;->a:Lfaceverify/p;

    iget-object v3, v3, Lfaceverify/p;->b:Lfaceverify/q;

    iget-object v3, v3, Lfaceverify/q;->b:Lfaceverify/m;

    iget-object v3, v3, Lfaceverify/m;->l:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "2"

    goto :goto_5

    :cond_8
    iget-object v3, p0, Lfaceverify/o;->a:Lfaceverify/p;

    iget-object v3, v3, Lfaceverify/p;->b:Lfaceverify/q;

    iget-object v3, v3, Lfaceverify/q;->b:Lfaceverify/m;

    iget v3, v3, Lfaceverify/m;->n:I

    if-gez v3, :cond_9

    const-string v3, "3"

    goto :goto_5

    :cond_9
    move-object v3, v8

    :goto_5
    iget-object v9, p0, Lfaceverify/o;->a:Lfaceverify/p;

    iget-object v9, v9, Lfaceverify/p;->b:Lfaceverify/q;

    iget-object v9, v9, Lfaceverify/q;->b:Lfaceverify/m;

    iget-object v10, v9, Lfaceverify/m;->r:Lcom/alibaba/fastjson/JSONObject;

    if-nez v10, :cond_a

    invoke-virtual {v9, v0, v3}, Lfaceverify/m;->a(Ljava/util/HashMap;Ljava/lang/String;)V

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lfaceverify/o;->a:Lfaceverify/p;

    iget-object p1, p1, Lfaceverify/p;->b:Lfaceverify/q;

    iget-object p1, p1, Lfaceverify/q;->b:Lfaceverify/m;

    iget-object p1, p1, Lfaceverify/m;->l:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lfaceverify/o;->a:Lfaceverify/p;

    iget-object p1, p1, Lfaceverify/p;->b:Lfaceverify/q;

    iget-object p1, p1, Lfaceverify/q;->b:Lfaceverify/m;

    iget p1, p1, Lfaceverify/m;->n:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_b
    move-object v3, p1

    iget-object p1, p0, Lfaceverify/o;->a:Lfaceverify/p;

    iget-object p1, p1, Lfaceverify/p;->b:Lfaceverify/q;

    iget-object p1, p1, Lfaceverify/q;->b:Lfaceverify/m;

    new-instance v9, Lfaceverify/n;

    move-object v0, v9

    move-object v1, p0

    move v2, v7

    invoke-direct/range {v0 .. v6}, Lfaceverify/n;-><init>(Lfaceverify/o;ZLjava/lang/String;ZZZ)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p1, p1, Lfaceverify/m;->a:Lcom/dtf/face/camera/CameraSurfaceView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v9}, Lcom/dtf/face/camera/CameraSurfaceView;->e(Lxp8;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v9, v8}, Lfaceverify/n;->onResult(Ljava/lang/Object;)V

    :goto_6
    iget-object p1, p0, Lfaceverify/o;->a:Lfaceverify/p;

    iget-object p1, p1, Lfaceverify/p;->b:Lfaceverify/q;

    iget-object p1, p1, Lfaceverify/q;->b:Lfaceverify/m;

    invoke-static {p1, v7}, Lfaceverify/m;->b(Lfaceverify/m;Z)Z

    iget-object p1, p0, Lfaceverify/o;->a:Lfaceverify/p;

    iget-object p1, p1, Lfaceverify/p;->b:Lfaceverify/q;

    iget-object p1, p1, Lfaceverify/q;->a:Lxp8;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lxp8;->onResult(Ljava/lang/Object;)V

    return-void
.end method
