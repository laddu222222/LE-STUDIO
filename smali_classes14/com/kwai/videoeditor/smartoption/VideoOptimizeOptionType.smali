.class public final enum Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

.field public static final enum COVER_TEMPLATE:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

.field public static final enum DEFINITION:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

.field public static final enum EXPOSURE_BALANCE:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

.field public static final enum FLUENCY:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

.field public static final enum RECO_MUSIC:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

.field public static final enum SMART_PACKAGE:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    sget-object v1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;->FLUENCY:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;->DEFINITION:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;->EXPOSURE_BALANCE:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;->SMART_PACKAGE:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;->COVER_TEMPLATE:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;->RECO_MUSIC:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    const-string v1, "FLUENCY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;->FLUENCY:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    new-instance v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    const-string v1, "DEFINITION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;->DEFINITION:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    new-instance v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    const-string v1, "EXPOSURE_BALANCE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;->EXPOSURE_BALANCE:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    new-instance v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    const-string v1, "SMART_PACKAGE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;->SMART_PACKAGE:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    new-instance v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    const-string v1, "COVER_TEMPLATE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;->COVER_TEMPLATE:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    new-instance v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    const-string v1, "RECO_MUSIC"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;->RECO_MUSIC:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    invoke-static {}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;->$values()[Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;->$VALUES:[Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;->$VALUES:[Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;

    return-object v0
.end method
