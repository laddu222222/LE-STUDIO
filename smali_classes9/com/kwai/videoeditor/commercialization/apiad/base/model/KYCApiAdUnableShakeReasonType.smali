.class public final enum Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;

.field public static final enum AB_UNABLE:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;

.field public static final enum DOWNLOAD_TYPE:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;

.field public static final enum MATERIAL_UNABLE:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;

.field public static final enum NO_SENSOR:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;


# instance fields
.field public final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;->DOWNLOAD_TYPE:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;->MATERIAL_UNABLE:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;->AB_UNABLE:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;->NO_SENSOR:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;

    const-string v1, "DOWNLOAD_TYPE"

    const/4 v2, 0x0

    const-string v3, "\u4e0b\u8f7d\u7c7b\u5e7f\u544a"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;->DOWNLOAD_TYPE:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;

    const-string v1, "MATERIAL_UNABLE"

    const/4 v2, 0x1

    const-string v3, "\u975e\u6447\u4e00\u6447\u5e7f\u544a"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;->MATERIAL_UNABLE:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;

    const-string v1, "AB_UNABLE"

    const/4 v2, 0x2

    const-string v3, "\u547d\u4e2dab"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;->AB_UNABLE:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;

    const-string v1, "NO_SENSOR"

    const/4 v2, 0x3

    const-string v3, "\u8bbe\u5907\u4e0d\u652f\u6301"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;->NO_SENSOR:Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;->$values()[Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;->$VALUES:[Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;->$ENTRIES:Lyj6;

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

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;->$VALUES:[Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdUnableShakeReasonType;->value:Ljava/lang/String;

    return-object v0
.end method
