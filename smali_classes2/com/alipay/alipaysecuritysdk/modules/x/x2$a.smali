.class public Lcom/alipay/alipaysecuritysdk/modules/x/x2$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/alipaysecuritysdk/modules/x/x2;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/alipay/alipaysecuritysdk/modules/x/x2;


# direct methods
.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/modules/x/x2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x2$a;->b:Lcom/alipay/alipaysecuritysdk/modules/x/x2;

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x2$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x2$a;->b:Lcom/alipay/alipaysecuritysdk/modules/x/x2;

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x2$a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->a(Lcom/alipay/alipaysecuritysdk/modules/x/x2;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v2, "djy_dy"

    invoke-interface {v1, v2, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x2$a;->a:Ljava/lang/String;

    const/16 v1, 0xbc2

    const/4 v2, 0x0

    const-string v3, "-"

    invoke-static {v3, v0, v3, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    :goto_0
    return-void
.end method
