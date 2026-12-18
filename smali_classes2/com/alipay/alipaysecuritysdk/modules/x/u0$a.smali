.class public Lcom/alipay/alipaysecuritysdk/modules/x/u0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/alipaysecuritysdk/modules/x/u0;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/alipay/alipaysecuritysdk/modules/x/u0;


# direct methods
.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/modules/x/u0;I)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/u0$a;->b:Lcom/alipay/alipaysecuritysdk/modules/x/u0;

    iput p2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/u0$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/u0$a;->a:I

    :goto_0
    if-lez v0, :cond_0

    const-wide/16 v1, 0x32

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v0, v0, -0x32

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;

    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;-><init>()V

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->dynamicCmd:Ljava/lang/String;

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/u0$a;->b:Lcom/alipay/alipaysecuritysdk/modules/x/u0;

    invoke-static {v1, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/u0;->a(Lcom/alipay/alipaysecuritysdk/modules/x/u0;Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;)Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v2, "SEC_SDK-dynamic"

    invoke-interface {v1, v2, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
