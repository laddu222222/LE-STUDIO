.class public final Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;
.super Lcom/alipay/alipaysecuritysdk/modules/x/k3;


# static fields
.field public static final DEFAULT_RESULTCODE:Ljava/lang/String; = ""

.field public static final DEFAULT_SUCCESS:Ljava/lang/Boolean;

.field public static final TAG_CONF:I = 0x3

.field public static final TAG_RESULTCODE:I = 0x2

.field public static final TAG_SUCCESS:I = 0x1


# instance fields
.field public conf:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/MapStringString;
    .annotation runtime Lcom/alipay/alipaysecuritysdk/modules/x/n3;
        tag = 0x3
    .end annotation
.end field

.field public resultCode:Ljava/lang/String;
    .annotation runtime Lcom/alipay/alipaysecuritysdk/modules/x/n3;
        tag = 0x2
        type = .enum Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->STRING:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;
    .end annotation
.end field

.field public success:Ljava/lang/Boolean;
    .annotation runtime Lcom/alipay/alipaysecuritysdk/modules/x/n3;
        tag = 0x1
        type = .enum Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->BOOL:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;->DEFAULT_SUCCESS:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/k3;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/k3;-><init>(Lcom/alipay/alipaysecuritysdk/modules/x/k3;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;->success:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;->success:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;->resultCode:Ljava/lang/String;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;->resultCode:Ljava/lang/String;

    iget-object p1, p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;->conf:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/MapStringString;

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;->conf:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/MapStringString;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;->success:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;->success:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;->resultCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;->resultCode:Ljava/lang/String;

    invoke-virtual {p0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;->conf:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/MapStringString;

    iget-object p1, p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;->conf:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/MapStringString;

    invoke-virtual {p0, v1, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public fillTagValue(ILjava/lang/Object;)Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p2, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/MapStringString;

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;->conf:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/MapStringString;

    goto :goto_0

    :cond_1
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;->resultCode:Ljava/lang/String;

    goto :goto_0

    :cond_2
    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;->success:Ljava/lang/Boolean;

    :goto_0
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->hashCode:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;->success:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;->resultCode:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;->conf:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/MapStringString;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/MapStringString;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    iput v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->hashCode:I

    :cond_3
    return v0
.end method
