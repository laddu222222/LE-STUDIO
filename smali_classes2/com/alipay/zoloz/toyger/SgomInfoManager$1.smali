.class public final Lcom/alipay/zoloz/toyger/SgomInfoManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/toyger/SgomInfoManager;->initToken(Landroid/content/Context;Lcom/alipay/zoloz/toyger/SgomInfoManager$ITokenUpdate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$tokenUpdate:Lcom/alipay/zoloz/toyger/SgomInfoManager$ITokenUpdate;


# direct methods
.method public constructor <init>(Lcom/alipay/zoloz/toyger/SgomInfoManager$ITokenUpdate;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/zoloz/toyger/SgomInfoManager$1;->val$tokenUpdate:Lcom/alipay/zoloz/toyger/SgomInfoManager$ITokenUpdate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "onResult"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/alipay/zoloz/toyger/SgomInfoManager$1;->val$tokenUpdate:Lcom/alipay/zoloz/toyger/SgomInfoManager$ITokenUpdate;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/4 v0, 0x0

    aget-object v0, p3, v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    aget-object p3, p3, p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iput p3, p1, Landroid/os/Message;->what:I

    iget-object p3, p0, Lcom/alipay/zoloz/toyger/SgomInfoManager$1;->val$tokenUpdate:Lcom/alipay/zoloz/toyger/SgomInfoManager$ITokenUpdate;

    invoke-interface {p3, p1}, Lcom/alipay/zoloz/toyger/SgomInfoManager$ITokenUpdate;->onUpdate(Landroid/os/Message;)V

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
