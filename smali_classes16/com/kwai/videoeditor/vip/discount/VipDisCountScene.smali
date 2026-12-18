.class public final enum Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;

.field public static final enum PAID_TEMPLATE_BUTTON:Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;

.field public static final enum RENEW_BAR:Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;

.field public static final enum VIP_MATERIAL_TOOL_TIP:Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;


# instance fields
.field public final beanClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;

    sget-object v1, Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;->VIP_MATERIAL_TOOL_TIP:Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;->PAID_TEMPLATE_BUTTON:Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;->RENEW_BAR:Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;

    const-class v1, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$VipMaterial;

    const-string v2, "VIP_MATERIAL_TOOL_TIP"

    const/4 v3, 0x0

    const-string v4, "vipMaterial.tooltip"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;->VIP_MATERIAL_TOOL_TIP:Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;

    new-instance v0, Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;

    const-class v1, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$PaidTemplate;

    const-string v2, "PAID_TEMPLATE_BUTTON"

    const/4 v3, 0x1

    const-string v4, "paidTemplate.button"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;->PAID_TEMPLATE_BUTTON:Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;

    new-instance v0, Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;

    const-class v1, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$RenewBar;

    const-string v2, "RENEW_BAR"

    const/4 v3, 0x2

    const-string v4, "renew.bar"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;->RENEW_BAR:Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;

    invoke-static {}, Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;->$values()[Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;->$VALUES:[Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;->scene:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;->beanClass:Ljava/lang/Class;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;->$VALUES:[Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;

    return-object v0
.end method


# virtual methods
.method public final getBeanClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;->beanClass:Ljava/lang/Class;

    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/discount/VipDisCountScene;->scene:Ljava/lang/String;

    return-object v0
.end method
