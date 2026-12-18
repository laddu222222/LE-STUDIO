.class public final Lcom/kwai/videoeditor/vip/VipStatus;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final isSubscription:Z

.field public final isVip:Z

.field public final kuaiBeanAmount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final purchaseTime:J

.field public final purchasedVipProduct:Z

.field public final validSource:I

.field public final vipExpireAppendText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final vipInfoLevel:J

.field public final vipInfoValid:Z

.field public final vipInfoValidTime:J

.field public final vipValidTime:J


# direct methods
.method public constructor <init>(ZJZLjava/lang/String;Ljava/lang/Integer;ZJJIJZ)V
    .locals 0
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vip/VipStatus;->isVip:Z

    iput-wide p2, p0, Lcom/kwai/videoeditor/vip/VipStatus;->vipValidTime:J

    iput-boolean p4, p0, Lcom/kwai/videoeditor/vip/VipStatus;->isSubscription:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/vip/VipStatus;->vipExpireAppendText:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/vip/VipStatus;->kuaiBeanAmount:Ljava/lang/Integer;

    iput-boolean p7, p0, Lcom/kwai/videoeditor/vip/VipStatus;->vipInfoValid:Z

    iput-wide p8, p0, Lcom/kwai/videoeditor/vip/VipStatus;->vipInfoValidTime:J

    iput-wide p10, p0, Lcom/kwai/videoeditor/vip/VipStatus;->vipInfoLevel:J

    iput p12, p0, Lcom/kwai/videoeditor/vip/VipStatus;->validSource:I

    iput-wide p13, p0, Lcom/kwai/videoeditor/vip/VipStatus;->purchaseTime:J

    iput-boolean p15, p0, Lcom/kwai/videoeditor/vip/VipStatus;->purchasedVipProduct:Z

    return-void
.end method

.method public synthetic constructor <init>(ZJZLjava/lang/String;Ljava/lang/Integer;ZJJIJZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v10, v2

    goto :goto_2

    :cond_2
    move/from16 v10, p7

    :goto_2
    and-int/lit8 v1, v0, 0x40

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_3

    move-wide v11, v3

    goto :goto_3

    :cond_3
    move-wide/from16 v11, p8

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-wide v13, v3

    goto :goto_4

    :cond_4
    move-wide/from16 v13, p10

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move v15, v2

    goto :goto_5

    :cond_5
    move/from16 v15, p12

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    move-wide/from16 v16, v3

    goto :goto_6

    :cond_6
    move-wide/from16 v16, p13

    :goto_6
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_7

    move/from16 v18, v2

    goto :goto_7

    :cond_7
    move/from16 v18, p15

    :goto_7
    move-object/from16 v3, p0

    move/from16 v4, p1

    move-wide/from16 v5, p2

    move/from16 v7, p4

    invoke-direct/range {v3 .. v18}, Lcom/kwai/videoeditor/vip/VipStatus;-><init>(ZJZLjava/lang/String;Ljava/lang/Integer;ZJJIJZ)V

    return-void
.end method

.method public static synthetic getVipType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/krn/container/VipType;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getKuaiBeanAmount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/VipStatus;->kuaiBeanAmount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPurchaseTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vip/VipStatus;->purchaseTime:J

    return-wide v0
.end method

.method public final getPurchasedVipProduct()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vip/VipStatus;->purchasedVipProduct:Z

    return v0
.end method

.method public final getValidSource()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vip/VipStatus;->validSource:I

    return v0
.end method

.method public final getVipExpireAppendText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/VipStatus;->vipExpireAppendText:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipInfoLevel()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vip/VipStatus;->vipInfoLevel:J

    return-wide v0
.end method

.method public final getVipInfoValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vip/VipStatus;->vipInfoValid:Z

    return v0
.end method

.method public final getVipInfoValidTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vip/VipStatus;->vipInfoValidTime:J

    return-wide v0
.end method

.method public final getVipType()Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/videoeditor/vip/VipStatus;->vipInfoLevel:J

    const-wide/16 v2, 0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getVipValidTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vip/VipStatus;->vipValidTime:J

    return-wide v0
.end method

.method public final isSubscription()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vip/VipStatus;->isSubscription:Z

    return v0
.end method

.method public final isVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vip/VipStatus;->isVip:Z

    return v0
.end method

.method public final purchasedVipProduct()Z
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->V()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vip/VipStatus;->purchasedVipProduct:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method
