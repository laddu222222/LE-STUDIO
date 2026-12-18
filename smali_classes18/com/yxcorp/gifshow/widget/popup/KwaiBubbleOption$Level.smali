.class public final enum Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;
.super Ljava/lang/Enum;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Level"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

.field public static final enum LEVEL_1:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

.field public static final enum LEVEL_2:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

.field public static final enum LEVEL_3:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

.field public static final enum LEVEL_S:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    const-string v1, "LEVEL_S"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;->LEVEL_S:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    new-instance v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    const-string v3, "LEVEL_1"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;->LEVEL_1:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    new-instance v3, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    const-string v5, "LEVEL_2"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;->LEVEL_2:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    new-instance v5, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    const-string v7, "LEVEL_3"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;->LEVEL_3:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;->$VALUES:[Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;
    .locals 1

    const-class v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;->$VALUES:[Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    return-object v0
.end method
