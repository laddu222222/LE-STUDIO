.class public Lcom/alipay/alipaysecuritysdk/sign/manager/SignManager$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/alipaysecuritysdk/sign/manager/SignManager;->updateColorCode(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/sign/manager/SignManager;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput p2, p0, Lcom/alipay/alipaysecuritysdk/sign/manager/SignManager$a;->a:I

    iput-object p3, p0, Lcom/alipay/alipaysecuritysdk/sign/manager/SignManager$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/alipay/alipaysecuritysdk/sign/manager/SignManager$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "8e81ac"

    :try_start_0
    iget v1, p0, Lcom/alipay/alipaysecuritysdk/sign/manager/SignManager$a;->a:I

    mul-int/lit16 v1, v1, 0x3e8

    :goto_0
    if-lez v1, :cond_0

    const-wide/16 v2, 0x32

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v1, v1, -0x32

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-double v1, v1

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/w;->b()Lcom/alipay/alipaysecuritysdk/modules/x/w;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/common/guard/bridge/CrashGuardJNIBridge;->startCrashGuard(Ljava/lang/String;)I

    iget-object v3, p0, Lcom/alipay/alipaysecuritysdk/sign/manager/SignManager$a;->b:Ljava/lang/String;

    const/4 v4, -0x1

    invoke-static {v3, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/z0;->a(Ljava/lang/String;I)I

    move-result v3

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/w;->b()Lcom/alipay/alipaysecuritysdk/modules/x/w;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/common/guard/bridge/CrashGuardJNIBridge;->releaseCrashGuard(Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-double v4, v4

    if-eqz v3, :cond_1

    sub-double/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "cost"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/sign/manager/SignManager$a;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "color_info"

    const-string v3, "update"

    :try_start_1
    invoke-static {v1, v3, v0, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
