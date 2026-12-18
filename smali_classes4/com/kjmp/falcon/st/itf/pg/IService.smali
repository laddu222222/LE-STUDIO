.class public interface abstract Lcom/kjmp/falcon/st/itf/pg/IService;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kjmp/falcon/st/itf/annotation/ComponentInterface;
.end annotation


# virtual methods
.method public abstract onBind(Landroid/content/Intent;)Landroid/os/IBinder;
.end method

.method public abstract onCreate()V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onStartCommand(Landroid/content/Intent;II)I
.end method
