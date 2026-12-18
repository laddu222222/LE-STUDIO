.class public Lcom/alipay/blueshield/SafeOtpModule$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/blueshield/SafeOtpModule;->testSteeOtpSm3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/alipay/blueshield/SafeOtpModule;

.field public final synthetic val$codeDigits:I

.field public final synthetic val$movingFactor:J

.field public final synthetic val$orgOtp:Ljava/lang/String;

.field public final synthetic val$question:Ljava/lang/String;

.field public final synthetic val$seed:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alipay/blueshield/SafeOtpModule;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/blueshield/SafeOtpModule$1;->this$0:Lcom/alipay/blueshield/SafeOtpModule;

    iput-object p2, p0, Lcom/alipay/blueshield/SafeOtpModule$1;->val$seed:Ljava/lang/String;

    iput-object p3, p0, Lcom/alipay/blueshield/SafeOtpModule$1;->val$question:Ljava/lang/String;

    iput-wide p4, p0, Lcom/alipay/blueshield/SafeOtpModule$1;->val$movingFactor:J

    iput p6, p0, Lcom/alipay/blueshield/SafeOtpModule$1;->val$codeDigits:I

    iput-object p7, p0, Lcom/alipay/blueshield/SafeOtpModule$1;->val$orgOtp:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v1, p0

    const-string v2, "otp_sm3_test"

    const-string v3, "stee"

    const-string v4, "stee_otp_equal"

    const-string v5, "stee_otp_stee"

    const-string v6, "stee_otp_org"

    const-string v7, "stee_rtv"

    const-string v8, "stee_use_time"

    iget-object v0, v1, Lcom/alipay/blueshield/SafeOtpModule$1;->this$0:Lcom/alipay/blueshield/SafeOtpModule;

    invoke-static {v0}, Lcom/alipay/blueshield/SafeOtpModule;->access$000(Lcom/alipay/blueshield/SafeOtpModule;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v0, v9}, Lcom/alipay/blueshield/SafeOtpModule;->access$100(Lcom/alipay/blueshield/SafeOtpModule;Landroid/content/Context;)V

    iget-object v0, v1, Lcom/alipay/blueshield/SafeOtpModule$1;->this$0:Lcom/alipay/blueshield/SafeOtpModule;

    invoke-static {v0}, Lcom/alipay/blueshield/SafeOtpModule;->access$200(Lcom/alipay/blueshield/SafeOtpModule;)Lcom/alipay/blueshield/ITrustedEngineModule$ITrustedEngine;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/4 v12, 0x0

    :try_start_0
    iget-object v0, v1, Lcom/alipay/blueshield/SafeOtpModule$1;->this$0:Lcom/alipay/blueshield/SafeOtpModule;

    invoke-static {v0}, Lcom/alipay/blueshield/SafeOtpModule;->access$200(Lcom/alipay/blueshield/SafeOtpModule;)Lcom/alipay/blueshield/ITrustedEngineModule$ITrustedEngine;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v13, "stee_ta_c5b026a3c23ec27b120220713L"

    :try_start_1
    const-class v14, Ljava/lang/String;

    const/4 v15, 0x4

    new-array v15, v15, [Ljava/lang/Object;

    iget-object v11, v1, Lcom/alipay/blueshield/SafeOtpModule$1;->val$seed:Ljava/lang/String;

    aput-object v11, v15, v12

    const/4 v11, 0x1

    iget-object v12, v1, Lcom/alipay/blueshield/SafeOtpModule$1;->val$question:Ljava/lang/String;

    aput-object v12, v15, v11

    iget-wide v11, v1, Lcom/alipay/blueshield/SafeOtpModule$1;->val$movingFactor:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x2

    aput-object v11, v15, v12

    const/4 v11, 0x3

    iget v12, v1, Lcom/alipay/blueshield/SafeOtpModule$1;->val$codeDigits:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v15, v11

    invoke-interface {v0, v13, v14, v15}, Lcom/alipay/blueshield/ITrustedEngineModule$ITrustedEngine;->invoke(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v1, Lcom/alipay/blueshield/SafeOtpModule$1;->val$orgOtp:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    move/from16 v16, v0

    const/4 v0, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    const/4 v11, 0x0

    :goto_0
    :try_start_3
    instance-of v12, v0, Lcom/alipay/alipaysecuritysdk/modules/x/a3;

    if-eqz v12, :cond_1

    check-cast v0, Lcom/alipay/alipaysecuritysdk/modules/x/a3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/16 v0, -0x64

    :goto_1
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    const/16 v16, 0x0

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v9

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/alipay/blueshield/SafeOtpModule$1;->val$orgOtp:Ljava/lang/String;

    invoke-virtual {v12, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :catchall_2
    move-exception v0

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v9

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v1, Lcom/alipay/blueshield/SafeOtpModule$1;->val$orgOtp:Ljava/lang/String;

    invoke-virtual {v12, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    throw v0
.end method
