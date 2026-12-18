.class public final enum Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PointsType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

.field public static final enum CURSOR:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

.field public static final enum KEY_POINT:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

.field public static final enum LINE:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

.field public static final enum SEGMENT:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->LINE:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->SEGMENT:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->CURSOR:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->KEY_POINT:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    const-string v1, "LINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->LINE:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    const-string v1, "SEGMENT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->SEGMENT:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    const-string v1, "CURSOR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->CURSOR:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    const-string v1, "KEY_POINT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->KEY_POINT:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    invoke-static {}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->$values()[Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->$VALUES:[Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->$VALUES:[Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    return-object v0
.end method
