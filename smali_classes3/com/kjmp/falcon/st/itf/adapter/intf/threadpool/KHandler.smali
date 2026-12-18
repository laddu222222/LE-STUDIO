.class public interface abstract Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler$b;,
        Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/KHandler$a;
    }
.end annotation


# virtual methods
.method public abstract post(Ljava/lang/String;Ljava/lang/Runnable;)Z
.end method

.method public abstract postAtTime(Ljava/lang/String;Ljava/lang/Runnable;J)Z
.end method

.method public abstract postDelayed(Ljava/lang/String;Ljava/lang/Runnable;J)Z
.end method

.method public abstract removeCallbacks(Ljava/lang/Runnable;)V
.end method

.method public abstract removeCallbacks(Ljava/lang/Runnable;Ljava/lang/Object;)V
.end method

.method public abstract removeCallbacksAndMessages(Ljava/lang/Object;)V
.end method

.method public abstract removeMessages(I)V
.end method

.method public abstract removeMessages(ILjava/lang/Object;)V
.end method

.method public abstract sendMessageAtFrontOfQueue(Ljava/lang/String;Landroid/os/Message;)Z
.end method

.method public abstract sendMessageAtTime(Ljava/lang/String;Landroid/os/Message;J)Z
.end method
