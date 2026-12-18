.class public final enum Lcom/kwai/videoeditor/vip/toast/VipToastType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/vip/toast/VipToastType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/vip/toast/VipToastType;

.field public static final enum HIDE_VIP:Lcom/kwai/videoeditor/vip/toast/VipToastType;

.field public static final enum USE_MATERIAL:Lcom/kwai/videoeditor/vip/toast/VipToastType;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/vip/toast/VipToastType;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/videoeditor/vip/toast/VipToastType;

    sget-object v1, Lcom/kwai/videoeditor/vip/toast/VipToastType;->USE_MATERIAL:Lcom/kwai/videoeditor/vip/toast/VipToastType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vip/toast/VipToastType;->HIDE_VIP:Lcom/kwai/videoeditor/vip/toast/VipToastType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/vip/toast/VipToastType;

    const-string v1, "USE_MATERIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vip/toast/VipToastType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/vip/toast/VipToastType;->USE_MATERIAL:Lcom/kwai/videoeditor/vip/toast/VipToastType;

    new-instance v0, Lcom/kwai/videoeditor/vip/toast/VipToastType;

    const-string v1, "HIDE_VIP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vip/toast/VipToastType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/vip/toast/VipToastType;->HIDE_VIP:Lcom/kwai/videoeditor/vip/toast/VipToastType;

    invoke-static {}, Lcom/kwai/videoeditor/vip/toast/VipToastType;->$values()[Lcom/kwai/videoeditor/vip/toast/VipToastType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vip/toast/VipToastType;->$VALUES:[Lcom/kwai/videoeditor/vip/toast/VipToastType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vip/toast/VipToastType;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/vip/toast/VipToastType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vip/toast/VipToastType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/vip/toast/VipToastType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/vip/toast/VipToastType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/vip/toast/VipToastType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/vip/toast/VipToastType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vip/toast/VipToastType;->$VALUES:[Lcom/kwai/videoeditor/vip/toast/VipToastType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/vip/toast/VipToastType;

    return-object v0
.end method
