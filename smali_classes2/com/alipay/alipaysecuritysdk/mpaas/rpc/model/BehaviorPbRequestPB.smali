.class public final Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;
.super Lcom/alipay/alipaysecuritysdk/modules/x/k3;


# static fields
.field public static final DEFAULT_APDID:Ljava/lang/String; = ""

.field public static final DEFAULT_APDIDTOKEN:Ljava/lang/String; = ""

.field public static final DEFAULT_APPNAME:Ljava/lang/String; = ""

.field public static final DEFAULT_APPVERSION:Ljava/lang/String; = ""

.field public static final DEFAULT_BRAND:Ljava/lang/String; = ""

.field public static final DEFAULT_FEATURES:Ljava/lang/String; = ""

.field public static final DEFAULT_MODEL:Ljava/lang/String; = ""

.field public static final DEFAULT_OSTYPE:Ljava/lang/String; = ""

.field public static final DEFAULT_OSVERSION:Ljava/lang/String; = ""

.field public static final DEFAULT_SDKVERSION:Ljava/lang/String; = ""

.field public static final DEFAULT_USERID:Ljava/lang/String; = ""

.field public static final TAG_APDID:I = 0x9

.field public static final TAG_APDIDTOKEN:I = 0x8

.field public static final TAG_APPNAME:I = 0x1

.field public static final TAG_APPVERSION:I = 0x2

.field public static final TAG_BRAND:I = 0x6

.field public static final TAG_FEATURES:I = 0xb

.field public static final TAG_MODEL:I = 0x7

.field public static final TAG_OSTYPE:I = 0x4

.field public static final TAG_OSVERSION:I = 0x5

.field public static final TAG_SDKVERSION:I = 0x3

.field public static final TAG_USERID:I = 0xa


# instance fields
.field public apdid:Ljava/lang/String;
    .annotation runtime Lcom/alipay/alipaysecuritysdk/modules/x/n3;
        tag = 0x9
        type = .enum Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->STRING:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;
    .end annotation
.end field

.field public apdidToken:Ljava/lang/String;
    .annotation runtime Lcom/alipay/alipaysecuritysdk/modules/x/n3;
        tag = 0x8
        type = .enum Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->STRING:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;
    .end annotation
.end field

.field public appName:Ljava/lang/String;
    .annotation runtime Lcom/alipay/alipaysecuritysdk/modules/x/n3;
        tag = 0x1
        type = .enum Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->STRING:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;
    .end annotation
.end field

.field public appVersion:Ljava/lang/String;
    .annotation runtime Lcom/alipay/alipaysecuritysdk/modules/x/n3;
        tag = 0x2
        type = .enum Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->STRING:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;
    .end annotation
.end field

.field public brand:Ljava/lang/String;
    .annotation runtime Lcom/alipay/alipaysecuritysdk/modules/x/n3;
        tag = 0x6
        type = .enum Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->STRING:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;
    .end annotation
.end field

.field public features:Ljava/lang/String;
    .annotation runtime Lcom/alipay/alipaysecuritysdk/modules/x/n3;
        tag = 0xb
        type = .enum Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->STRING:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;
    .end annotation
.end field

.field public model:Ljava/lang/String;
    .annotation runtime Lcom/alipay/alipaysecuritysdk/modules/x/n3;
        tag = 0x7
        type = .enum Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->STRING:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;
    .end annotation
.end field

.field public osType:Ljava/lang/String;
    .annotation runtime Lcom/alipay/alipaysecuritysdk/modules/x/n3;
        tag = 0x4
        type = .enum Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->STRING:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;
    .end annotation
.end field

.field public osVersion:Ljava/lang/String;
    .annotation runtime Lcom/alipay/alipaysecuritysdk/modules/x/n3;
        tag = 0x5
        type = .enum Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->STRING:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;
    .end annotation
.end field

.field public sdkVersion:Ljava/lang/String;
    .annotation runtime Lcom/alipay/alipaysecuritysdk/modules/x/n3;
        tag = 0x3
        type = .enum Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->STRING:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime Lcom/alipay/alipaysecuritysdk/modules/x/n3;
        tag = 0xa
        type = .enum Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->STRING:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/k3;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/k3;-><init>(Lcom/alipay/alipaysecuritysdk/modules/x/k3;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->appName:Ljava/lang/String;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->appName:Ljava/lang/String;

    iget-object v0, p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->appVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->appVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->sdkVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->sdkVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->osType:Ljava/lang/String;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->osType:Ljava/lang/String;

    iget-object v0, p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->osVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->osVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->brand:Ljava/lang/String;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->brand:Ljava/lang/String;

    iget-object v0, p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->model:Ljava/lang/String;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->model:Ljava/lang/String;

    iget-object v0, p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->apdidToken:Ljava/lang/String;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->apdidToken:Ljava/lang/String;

    iget-object v0, p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->apdid:Ljava/lang/String;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->apdid:Ljava/lang/String;

    iget-object v0, p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->userId:Ljava/lang/String;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->userId:Ljava/lang/String;

    iget-object p1, p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->features:Ljava/lang/String;

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->features:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->appName:Ljava/lang/String;

    iget-object v3, p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->appName:Ljava/lang/String;

    invoke-virtual {p0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->appVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->appVersion:Ljava/lang/String;

    invoke-virtual {p0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->sdkVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->sdkVersion:Ljava/lang/String;

    invoke-virtual {p0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->osType:Ljava/lang/String;

    iget-object v3, p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->osType:Ljava/lang/String;

    invoke-virtual {p0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->osVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->osVersion:Ljava/lang/String;

    invoke-virtual {p0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->brand:Ljava/lang/String;

    iget-object v3, p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->brand:Ljava/lang/String;

    invoke-virtual {p0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->model:Ljava/lang/String;

    iget-object v3, p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->model:Ljava/lang/String;

    invoke-virtual {p0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->apdidToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->apdidToken:Ljava/lang/String;

    invoke-virtual {p0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->apdid:Ljava/lang/String;

    iget-object v3, p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->apdid:Ljava/lang/String;

    invoke-virtual {p0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->userId:Ljava/lang/String;

    invoke-virtual {p0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->features:Ljava/lang/String;

    iget-object p1, p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->features:Ljava/lang/String;

    invoke-virtual {p0, v1, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public fillTagValue(ILjava/lang/Object;)Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;
    .locals 0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->features:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->userId:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->apdid:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->apdidToken:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->model:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->brand:Ljava/lang/String;

    goto :goto_0

    :pswitch_6
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->osVersion:Ljava/lang/String;

    goto :goto_0

    :pswitch_7
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->osType:Ljava/lang/String;

    goto :goto_0

    :pswitch_8
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->sdkVersion:Ljava/lang/String;

    goto :goto_0

    :pswitch_9
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->appVersion:Ljava/lang/String;

    goto :goto_0

    :pswitch_a
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->appName:Ljava/lang/String;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->hashCode:I

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->appName:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->appVersion:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->sdkVersion:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->osType:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->osVersion:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->brand:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v1

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->model:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v1

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->apdidToken:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v1

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->apdid:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v1

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->userId:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v1

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;->features:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_a
    add-int/2addr v0, v1

    iput v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->hashCode:I

    :cond_b
    return v0
.end method
