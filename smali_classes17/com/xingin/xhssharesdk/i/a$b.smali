.class public final Lcom/xingin/xhssharesdk/i/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/i/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xingin/xhssharesdk/i/a$b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object v1, p0, Lcom/xingin/xhssharesdk/i/a$b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/i/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, v0, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "delayInterruptRunnable run! sessionId equals: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v8, "XhsShare_Sdk"

    invoke-virtual {v2, v8, v3}, Lcom/xingin/xhssharesdk/i/a$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/xingin/xhssharesdk/i/a;->m:Ljava/lang/ref/WeakReference;

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/xingin/xhssharesdk/i/a;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v0, Lcom/xingin/xhssharesdk/i/a;->o:Lcom/xingin/xhssharesdk/i/i;

    if-eqz v2, :cond_3

    :try_start_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    const-string v2, "unregisterShareResultReceiverWithOutsideActivity, OutsideActivity is NULL!"

    invoke-virtual {v1, v8, v2, v9}, Lcom/xingin/xhssharesdk/i/a$a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catchall_0
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/i/a;->c()Ljava/lang/String;

    move-result-object v2

    const v3, -0x1374786

    const v4, -0x989681

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v5, "Get ShareResult from Xhs timeout!"

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Lcom/xingin/xhssharesdk/i/a;->g(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object v1, v0, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/i/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][new: -20400006][old:-10000001]Get ShareResult from Xhs timeout!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0, v9}, Lcom/xingin/xhssharesdk/i/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method
