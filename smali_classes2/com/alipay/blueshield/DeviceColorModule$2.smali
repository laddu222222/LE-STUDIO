.class public Lcom/alipay/blueshield/DeviceColorModule$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/blueshield/DeviceColorModule;->updateColorCode(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/alipay/blueshield/DeviceColorModule;

.field public final synthetic val$colorConfig:Ljava/lang/String;

.field public final synthetic val$delaySeconds:I

.field public final synthetic val$updateScene:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alipay/blueshield/DeviceColorModule;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/blueshield/DeviceColorModule$2;->this$0:Lcom/alipay/blueshield/DeviceColorModule;

    iput p2, p0, Lcom/alipay/blueshield/DeviceColorModule$2;->val$delaySeconds:I

    iput-object p3, p0, Lcom/alipay/blueshield/DeviceColorModule$2;->val$colorConfig:Ljava/lang/String;

    iput-object p4, p0, Lcom/alipay/blueshield/DeviceColorModule$2;->val$updateScene:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    iget v0, p0, Lcom/alipay/blueshield/DeviceColorModule$2;->val$delaySeconds:I

    mul-int/lit16 v0, v0, 0x3e8

    :goto_0
    if-lez v0, :cond_0

    const-wide/16 v1, 0x32

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v0, v0, -0x32

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/alipay/blueshield/DeviceColorModule$2;->val$colorConfig:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_2

    :cond_1
    const-string v0, "edge_device_color_code"

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-double v1, v1

    const/4 v3, -0x1

    invoke-static {v0, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/z0;->a(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-double v3, v3

    if-eqz v0, :cond_4

    sub-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "cost"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/alipay/blueshield/DeviceColorModule$2;->val$updateScene:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "color_info"

    const-string v3, "update"

    :try_start_1
    invoke-static {v1, v3, v0, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    return-void
.end method
