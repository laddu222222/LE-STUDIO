.class public Lb5h$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb5h;->i(Landroid/hardware/Camera;Lcom/dtf/face/network/APICallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/hardware/Camera;

.field public final synthetic b:Lb5h;


# direct methods
.method public constructor <init>(Lb5h;Landroid/hardware/Camera;)V
    .locals 0

    iput-object p1, p0, Lb5h$a;->b:Lb5h;

    iput-object p2, p0, Lb5h$a;->a:Landroid/hardware/Camera;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lb5h$a;->b:Lb5h;

    invoke-static {v0}, Lb5h;->a(Lb5h;)Lcom/dtf/face/network/APICallback;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    const-string v1, "sdkVersion"

    const-string v2, "2.3.45.2"

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "device-name"

    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "data-source"

    const-string v2, "antfincloud-production-android-2"

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lb5h$a;->b:Lb5h;

    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lb5h;->d(Lb5h;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lb5h$a;->b:Lb5h;

    invoke-static {v0}, Lb5h;->a(Lb5h;)Lcom/dtf/face/network/APICallback;

    move-result-object v0

    iget-object v1, p0, Lb5h$a;->b:Lb5h;

    invoke-static {v1}, Lb5h;->c(Lb5h;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/dtf/face/network/APICallback;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lb5h$a;->a:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lb5h$a;->b:Lb5h;

    invoke-static {v1}, Lb5h;->a(Lb5h;)Lcom/dtf/face/network/APICallback;

    move-result-object v1

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    const-string v3, "stopPreviewError"

    invoke-interface {v1, v2, v0, v3}, Lcom/dtf/face/network/APICallback;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lb5h$a;->b:Lb5h;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lb5h;->b(Lb5h;Lcom/dtf/face/network/APICallback;)Lcom/dtf/face/network/APICallback;

    return-void
.end method
