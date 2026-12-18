.class public final enum Lcom/yxcorp/utility/RadiusStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/utility/RadiusStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/utility/RadiusStyle;

.field public static final enum LARGE_16DP:Lcom/yxcorp/utility/RadiusStyle;

.field public static final enum MID_12DP:Lcom/yxcorp/utility/RadiusStyle;

.field public static final enum MID_8DP:Lcom/yxcorp/utility/RadiusStyle;

.field public static final enum SEMI_CIRCLE:Lcom/yxcorp/utility/RadiusStyle;

.field public static final enum SMALL_2DP:Lcom/yxcorp/utility/RadiusStyle;

.field public static final enum SMALL_4DP:Lcom/yxcorp/utility/RadiusStyle;

.field public static final enum SMALL_6DP:Lcom/yxcorp/utility/RadiusStyle;


# instance fields
.field public radiusId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/yxcorp/utility/RadiusStyle;

    sget v1, Lcom/kwai/videoeditor/R$dimen;->global_radius_full_round_300dp:I

    const-string v2, "SEMI_CIRCLE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/yxcorp/utility/RadiusStyle;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yxcorp/utility/RadiusStyle;->SEMI_CIRCLE:Lcom/yxcorp/utility/RadiusStyle;

    new-instance v1, Lcom/yxcorp/utility/RadiusStyle;

    sget v2, Lcom/kwai/videoeditor/R$dimen;->global_radius_2dp:I

    const-string v4, "SMALL_2DP"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/yxcorp/utility/RadiusStyle;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yxcorp/utility/RadiusStyle;->SMALL_2DP:Lcom/yxcorp/utility/RadiusStyle;

    new-instance v2, Lcom/yxcorp/utility/RadiusStyle;

    sget v4, Lcom/kwai/videoeditor/R$dimen;->global_radius_4dp:I

    const-string v6, "SMALL_4DP"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/yxcorp/utility/RadiusStyle;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/yxcorp/utility/RadiusStyle;->SMALL_4DP:Lcom/yxcorp/utility/RadiusStyle;

    new-instance v4, Lcom/yxcorp/utility/RadiusStyle;

    sget v6, Lcom/kwai/videoeditor/R$dimen;->global_radius_6dp:I

    const-string v8, "SMALL_6DP"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/yxcorp/utility/RadiusStyle;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/yxcorp/utility/RadiusStyle;->SMALL_6DP:Lcom/yxcorp/utility/RadiusStyle;

    new-instance v6, Lcom/yxcorp/utility/RadiusStyle;

    sget v8, Lcom/kwai/videoeditor/R$dimen;->global_radius_8dp:I

    const-string v10, "MID_8DP"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/yxcorp/utility/RadiusStyle;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/yxcorp/utility/RadiusStyle;->MID_8DP:Lcom/yxcorp/utility/RadiusStyle;

    new-instance v8, Lcom/yxcorp/utility/RadiusStyle;

    sget v10, Lcom/kwai/videoeditor/R$dimen;->global_radius_12dp:I

    const-string v12, "MID_12DP"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/yxcorp/utility/RadiusStyle;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/yxcorp/utility/RadiusStyle;->MID_12DP:Lcom/yxcorp/utility/RadiusStyle;

    new-instance v10, Lcom/yxcorp/utility/RadiusStyle;

    sget v12, Lcom/kwai/videoeditor/R$dimen;->global_radius_16dp:I

    const-string v14, "LARGE_16DP"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/yxcorp/utility/RadiusStyle;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/yxcorp/utility/RadiusStyle;->LARGE_16DP:Lcom/yxcorp/utility/RadiusStyle;

    const/4 v12, 0x7

    new-array v12, v12, [Lcom/yxcorp/utility/RadiusStyle;

    aput-object v0, v12, v3

    aput-object v1, v12, v5

    aput-object v2, v12, v7

    aput-object v4, v12, v9

    aput-object v6, v12, v11

    aput-object v8, v12, v13

    aput-object v10, v12, v15

    sput-object v12, Lcom/yxcorp/utility/RadiusStyle;->$VALUES:[Lcom/yxcorp/utility/RadiusStyle;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/yxcorp/utility/RadiusStyle;->radiusId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/utility/RadiusStyle;
    .locals 1

    const-class v0, Lcom/yxcorp/utility/RadiusStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/utility/RadiusStyle;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/utility/RadiusStyle;
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/RadiusStyle;->$VALUES:[Lcom/yxcorp/utility/RadiusStyle;

    invoke-virtual {v0}, [Lcom/yxcorp/utility/RadiusStyle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/utility/RadiusStyle;

    return-object v0
.end method
