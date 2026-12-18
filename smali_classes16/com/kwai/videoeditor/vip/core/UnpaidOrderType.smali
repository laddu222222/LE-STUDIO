.class public final enum Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vip/core/UnpaidOrderType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;

.field public static final enum CLOUD_SPACE:Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;

.field public static final Companion:Lcom/kwai/videoeditor/vip/core/UnpaidOrderType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum SVIP:Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;

.field public static final enum VIP:Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;


# instance fields
.field public final serverCode:I

.field public final tabId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;

    sget-object v1, Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;->CLOUD_SPACE:Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;->VIP:Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;->SVIP:Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;

    const-string v1, "CLOUD_SPACE"

    const/4 v2, 0x0

    const/16 v3, 0xa

    const-string v4, "2"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;->CLOUD_SPACE:Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;

    new-instance v0, Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;

    const-string v1, "VIP"

    const/4 v2, 0x1

    const/16 v3, 0x14

    const-string v4, "1"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;->VIP:Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;

    new-instance v0, Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;

    const-string v1, "SVIP"

    const/4 v2, 0x2

    const/16 v3, 0x20

    const-string v4, "svip"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;->SVIP:Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;

    invoke-static {}, Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;->$values()[Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;->$VALUES:[Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/vip/core/UnpaidOrderType$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vip/core/UnpaidOrderType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;->Companion:Lcom/kwai/videoeditor/vip/core/UnpaidOrderType$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;->serverCode:I

    iput-object p4, p0, Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;->tabId:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;->$VALUES:[Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;

    return-object v0
.end method


# virtual methods
.method public final getServerCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;->serverCode:I

    return v0
.end method

.method public final getTabId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;->tabId:Ljava/lang/String;

    return-object v0
.end method
