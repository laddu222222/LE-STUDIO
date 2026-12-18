.class public final enum Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/crop/CropConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RatioType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

.field public static final enum FREE:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

.field public static final enum RATIO_16_9:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

.field public static final enum RATIO_1_1:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

.field public static final enum RATIO_1_2:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

.field public static final enum RATIO_21_9:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

.field public static final enum RATIO_2_1:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

.field public static final enum RATIO_3_4:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

.field public static final enum RATIO_4_3:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

.field public static final enum RATIO_4_5:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

.field public static final enum RATIO_9_16:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

.field public static final enum RATIO_9_20:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    sget-object v1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->FREE:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_9_16:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_3_4:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_1_1:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_4_3:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_16_9:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_21_9:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_2_1:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_1_2:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_9_20:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_4_5:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    const-string v1, "FREE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->FREE:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    new-instance v0, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    const-string v1, "RATIO_9_16"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_9_16:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    new-instance v0, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    const-string v1, "RATIO_3_4"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_3_4:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    new-instance v0, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    const-string v1, "RATIO_1_1"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_1_1:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    new-instance v0, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    const-string v1, "RATIO_4_3"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_4_3:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    new-instance v0, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    const-string v1, "RATIO_16_9"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_16_9:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    new-instance v0, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    const-string v1, "RATIO_21_9"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_21_9:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    new-instance v0, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    const-string v1, "RATIO_2_1"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_2_1:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    new-instance v0, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    const-string v1, "RATIO_1_2"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_1_2:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    new-instance v0, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    const-string v1, "RATIO_9_20"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_9_20:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    new-instance v0, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    const-string v1, "RATIO_4_5"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->RATIO_4_5:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    invoke-static {}, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->$values()[Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->$VALUES:[Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->$VALUES:[Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    return-object v0
.end method
