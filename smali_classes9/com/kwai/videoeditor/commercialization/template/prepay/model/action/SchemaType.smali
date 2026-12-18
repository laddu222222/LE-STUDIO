.class public final enum Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

.field public static final enum K_BEAN:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

.field public static final enum K_BEAN_TOAST:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

.field public static final enum REWARD_AD:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

.field public static final enum SVIP:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

.field public static final enum VIP:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;


# instance fields
.field public final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;->VIP:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;->SVIP:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;->K_BEAN:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;->K_BEAN_TOAST:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;->REWARD_AD:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

    const-string v1, "VIP"

    const/4 v2, 0x0

    const-string v3, "vip"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;->VIP:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

    const-string v1, "SVIP"

    const/4 v2, 0x1

    const-string v3, "svip"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;->SVIP:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

    const-string v1, "K_BEAN"

    const/4 v2, 0x2

    const-string v3, "kuaiBeanBuy"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;->K_BEAN:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

    const-string v1, "K_BEAN_TOAST"

    const/4 v2, 0x3

    const-string v3, "kuaiBeanToast"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;->K_BEAN_TOAST:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

    const-string v1, "REWARD_AD"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;->REWARD_AD:Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;->$values()[Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;->$VALUES:[Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;->$VALUES:[Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaType;->value:Ljava/lang/String;

    return-object v0
.end method
