.class public interface abstract Lcom/kuaishou/webkit/process/ChildProcessInterface;
.super Ljava/lang/Object;


# static fields
.field public static final APPLICATION_ON_CREATE_TIME:Ljava/lang/String; = "com.kuaishou.webkit.process.extra.app_on_create_time"

.field public static final KWM_SYNC_TIME_INFO:I = 0x65

.field public static final PROCESS_IMPL_CREATE_FINISH_TIME:Ljava/lang/String; = "com.kuaishou.webkit.process.extra.process_impl_create_finish_time"

.field public static final PROCESS_IMPL_CREATE_START_TIME:Ljava/lang/String; = "com.kuaishou.webkit.process.extra.process_impl_create_start_time"

.field public static final SERVICE_ON_BIND_TIME:Ljava/lang/String; = "com.kuaishou.webkit.process.extra.service_on_bind_time"

.field public static final SERVICE_ON_CREATE_TIME:Ljava/lang/String; = "com.kuaishou.webkit.process.extra.service_on_create_time"


# virtual methods
.method public abstract getMiscWithArgs(ILandroid/os/Bundle;)Ljava/lang/Object;
.end method

.method public abstract onBind(Landroid/content/Intent;)Landroid/os/IBinder;
.end method

.method public abstract onCreate(Landroid/content/Context;Landroid/app/Service;)V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract sendMiscMessage(Landroid/os/Message;)Z
.end method

.method public abstract setMiscMessage(ILandroid/os/Bundle;)Z
.end method
