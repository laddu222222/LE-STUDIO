.class public Lcom/kwai/video/westeros/SensorUtils$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/westeros/SensorUtils;->release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/westeros/SensorUtils;


# direct methods
.method public constructor <init>(Lcom/kwai/video/westeros/SensorUtils;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/westeros/SensorUtils$1;->this$0:Lcom/kwai/video/westeros/SensorUtils;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/SensorUtils$1;->this$0:Lcom/kwai/video/westeros/SensorUtils;

    invoke-static {v0}, Lcom/kwai/video/westeros/SensorUtils;->access$000(Lcom/kwai/video/westeros/SensorUtils;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/SensorUtils$1;->this$0:Lcom/kwai/video/westeros/SensorUtils;

    invoke-static {v0}, Lcom/kwai/video/westeros/SensorUtils;->access$100(Lcom/kwai/video/westeros/SensorUtils;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/westeros/SensorUtils$1;->this$0:Lcom/kwai/video/westeros/SensorUtils;

    invoke-static {v0}, Lcom/kwai/video/westeros/SensorUtils;->access$100(Lcom/kwai/video/westeros/SensorUtils;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    :goto_0
    return-void
.end method
