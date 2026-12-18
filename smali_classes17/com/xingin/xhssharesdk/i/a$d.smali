.class public final Lcom/xingin/xhssharesdk/i/a$d;
.super Ljava/lang/Object;

# interfaces
.implements Lhcr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/i/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lb5r;)V
    .locals 11

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object v1, p1, Lb5r;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/i/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, v0, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "OutsideReceiveShareResultCallback onReceive, equals is "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " ,result is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v8, "XhsShare_Sdk"

    invoke-virtual {v2, v8, v3}, Lcom/xingin/xhssharesdk/i/a$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/xingin/xhssharesdk/i/a;->l:Landroid/os/Handler;

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/xingin/xhssharesdk/i/a;->p:Lcom/xingin/xhssharesdk/i/a$b;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v9, v0, Lcom/xingin/xhssharesdk/i/a;->p:Lcom/xingin/xhssharesdk/i/a$b;

    iget-object v1, v0, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    const-string v2, "removeDelayInterruptRunnable"

    invoke-virtual {v1, v8, v2}, Lcom/xingin/xhssharesdk/i/a$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v0, Lcom/xingin/xhssharesdk/i/a;->m:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/xingin/xhssharesdk/i/a;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v0, Lcom/xingin/xhssharesdk/i/a;->o:Lcom/xingin/xhssharesdk/i/i;

    if-eqz v2, :cond_4

    :try_start_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    const-string v2, "unregisterShareResultReceiverWithOutsideActivity, OutsideActivity is NULL!"

    invoke-virtual {v1, v8, v2, v9}, Lcom/xingin/xhssharesdk/i/a$a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catchall_0
    :cond_4
    :goto_1
    iget-boolean v1, p1, Lb5r;->a:Z

    if-eqz v1, :cond_5

    iget-object p1, p1, Lb5r;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/xingin/xhssharesdk/i/a;->i(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getErrorCodeFromXhsShareResult(Lb5r;)Landroid/util/Pair;

    move-result-object v10

    iget-object v2, p1, Lb5r;->d:Ljava/lang/String;

    iget-object v1, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p1, Lb5r;->c:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Lcom/xingin/xhssharesdk/i/a;->g(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lb5r;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "][new: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "][old:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lb5r;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v8, p1, v9}, Lcom/xingin/xhssharesdk/i/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    return-void
.end method
