.class public Lcom/alipay/alipaysecuritysdk/modules/x/w0;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;

.field public b:Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;

.field public c:Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;

.field public d:Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;

.field public e:Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;

.field public f:Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;

.field public g:Lcom/alipay/alipaysecuritysdk/rds/v2/model/UsrNodeModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    move-object v0, p0

    move-object v8, p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/AlipayNodeModel;

    invoke-direct {v1, p1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/AlipayNodeModel;-><init>(Landroid/content/Context;)V

    new-instance v9, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;

    move-object v1, v9

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v0, Lcom/alipay/alipaysecuritysdk/modules/x/w0;->a:Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;

    invoke-direct {v1, p1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/alipay/alipaysecuritysdk/modules/x/w0;->b:Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;

    invoke-direct {v1, p1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/alipay/alipaysecuritysdk/modules/x/w0;->c:Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/RootNodeModel;

    invoke-direct {v1, p1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/RootNodeModel;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;

    invoke-direct {v1, p1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/alipay/alipaysecuritysdk/modules/x/w0;->d:Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;

    invoke-direct {v1, p1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/alipay/alipaysecuritysdk/modules/x/w0;->e:Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/TaobaoNodeModel;

    invoke-direct {v1, p1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/TaobaoNodeModel;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;

    invoke-direct {v1, p1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/alipay/alipaysecuritysdk/modules/x/w0;->f:Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;

    new-instance v9, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UsrNodeModel;

    move-object v1, v9

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    invoke-direct/range {v1 .. v7}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UsrNodeModel;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v0, Lcom/alipay/alipaysecuritysdk/modules/x/w0;->g:Lcom/alipay/alipaysecuritysdk/rds/v2/model/UsrNodeModel;

    if-eqz p12, :cond_0

    iget-object v1, v0, Lcom/alipay/alipaysecuritysdk/modules/x/w0;->e:Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;

    invoke-virtual {v1, p1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->start(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
