.class public Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;


# direct methods
.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a$c;->b:Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a$c;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b()Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    move-result-object v0

    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->f:Lcom/alipay/alipaysecuritysdk/modules/x/d0;

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a$c;->b:Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;

    iget-object v1, v1, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a$c;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/d0;->updateCollecterCode(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
