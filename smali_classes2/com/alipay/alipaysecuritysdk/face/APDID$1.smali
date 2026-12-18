.class public final Lcom/alipay/alipaysecuritysdk/face/APDID$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/alipaysecuritysdk/modules/x/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/alipaysecuritysdk/face/APDID;->baseInitToken(Ljava/lang/String;Ljava/util/Map;ZLcom/alipay/alipaysecuritysdk/common/model/InitResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$appName:Ljava/lang/String;

.field public final synthetic val$forceReport:Z

.field public final synthetic val$inputParams:Ljava/util/Map;

.field public final synthetic val$listener:Lcom/alipay/alipaysecuritysdk/common/model/InitResultListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;ZLcom/alipay/alipaysecuritysdk/common/model/InitResultListener;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/face/APDID$1;->val$appName:Ljava/lang/String;

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/face/APDID$1;->val$inputParams:Ljava/util/Map;

    iput-boolean p3, p0, Lcom/alipay/alipaysecuritysdk/face/APDID$1;->val$forceReport:Z

    iput-object p4, p0, Lcom/alipay/alipaysecuritysdk/face/APDID$1;->val$listener:Lcom/alipay/alipaysecuritysdk/common/model/InitResultListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConigUpdated()V
    .locals 5

    :try_start_0
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getInstance()Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;

    move-result-object v0

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/face/APDID$1;->val$appName:Ljava/lang/String;

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/face/APDID$1;->val$inputParams:Ljava/util/Map;

    iget-boolean v3, p0, Lcom/alipay/alipaysecuritysdk/face/APDID$1;->val$forceReport:Z

    iget-object v4, p0, Lcom/alipay/alipaysecuritysdk/face/APDID$1;->val$listener:Lcom/alipay/alipaysecuritysdk/common/model/InitResultListener;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->baseInitToken(Ljava/lang/String;Ljava/util/Map;ZLcom/alipay/alipaysecuritysdk/common/model/InitResultListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
