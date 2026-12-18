.class public Lcom/kwai/video/westeros/SensorUtils$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/westeros/SensorUtils;->stopListenDevice()V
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

    iput-object p1, p0, Lcom/kwai/video/westeros/SensorUtils$2;->this$0:Lcom/kwai/video/westeros/SensorUtils;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/SensorUtils$2;->this$0:Lcom/kwai/video/westeros/SensorUtils;

    invoke-static {v0}, Lcom/kwai/video/westeros/SensorUtils;->access$000(Lcom/kwai/video/westeros/SensorUtils;)V

    return-void
.end method
