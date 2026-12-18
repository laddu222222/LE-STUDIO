.class public final enum Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;

.field public static final enum EMBEDDED_PUBLISH:Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;

.field public static final enum EXPORT:Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;

.field public static final enum PUBLISH:Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;

.field public static final enum TEMPLATE:Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;


# instance fields
.field public final keyName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;

    sget-object v1, Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;->TEMPLATE:Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;->EXPORT:Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;->PUBLISH:Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;->EMBEDDED_PUBLISH:Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;

    const-string v1, "TEMPLATE"

    const/4 v2, 0x0

    const-string v3, "template"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;->TEMPLATE:Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;

    new-instance v0, Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;

    const-string v1, "EXPORT"

    const/4 v2, 0x1

    const-string v3, "export"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;->EXPORT:Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;

    new-instance v0, Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;

    const-string v1, "PUBLISH"

    const/4 v2, 0x2

    const-string v3, "publish"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;->PUBLISH:Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;

    new-instance v0, Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;

    const-string v1, "EMBEDDED_PUBLISH"

    const/4 v2, 0x3

    const-string v3, "embeddedPublish"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;->EMBEDDED_PUBLISH:Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;

    invoke-static {}, Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;->$values()[Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;->$VALUES:[Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;->$ENTRIES:Lyj6;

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

    iput-object p3, p0, Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;->keyName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;->$VALUES:[Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;

    return-object v0
.end method


# virtual methods
.method public final getKeyName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;->keyName:Ljava/lang/String;

    return-object v0
.end method
