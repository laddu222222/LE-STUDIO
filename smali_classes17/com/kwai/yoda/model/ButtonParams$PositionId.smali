.class public final enum Lcom/kwai/yoda/model/ButtonParams$PositionId;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/model/ButtonParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PositionId"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/yoda/model/ButtonParams$PositionId;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/yoda/model/ButtonParams$PositionId;

.field public static final enum CENTER:Lcom/kwai/yoda/model/ButtonParams$PositionId;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "center"
    .end annotation
.end field

.field public static final enum LEFT1:Lcom/kwai/yoda/model/ButtonParams$PositionId;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "left1"
    .end annotation
.end field

.field public static final enum LEFT2:Lcom/kwai/yoda/model/ButtonParams$PositionId;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "left2"
    .end annotation
.end field

.field public static final enum RIGHT1:Lcom/kwai/yoda/model/ButtonParams$PositionId;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "right1"
    .end annotation
.end field

.field public static final enum RIGHT2:Lcom/kwai/yoda/model/ButtonParams$PositionId;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "right2"
    .end annotation
.end field


# instance fields
.field public mPositionId:I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end field

.field public mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;

    sget v1, Lcom/kwai/videoeditor/R$id;->left1:I

    const-string v2, "LEFT1"

    const/4 v3, 0x0

    const-string v4, "left1"

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/kwai/yoda/model/ButtonParams$PositionId;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->LEFT1:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    new-instance v1, Lcom/kwai/yoda/model/ButtonParams$PositionId;

    sget v2, Lcom/kwai/videoeditor/R$id;->left2:I

    const-string v4, "LEFT2"

    const/4 v5, 0x1

    const-string v6, "left2"

    invoke-direct {v1, v4, v5, v2, v6}, Lcom/kwai/yoda/model/ButtonParams$PositionId;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/kwai/yoda/model/ButtonParams$PositionId;->LEFT2:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    new-instance v2, Lcom/kwai/yoda/model/ButtonParams$PositionId;

    sget v4, Lcom/kwai/videoeditor/R$id;->right1:I

    const-string v6, "RIGHT1"

    const/4 v7, 0x2

    const-string v8, "right1"

    invoke-direct {v2, v6, v7, v4, v8}, Lcom/kwai/yoda/model/ButtonParams$PositionId;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/kwai/yoda/model/ButtonParams$PositionId;->RIGHT1:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    new-instance v4, Lcom/kwai/yoda/model/ButtonParams$PositionId;

    sget v6, Lcom/kwai/videoeditor/R$id;->right2:I

    const-string v8, "RIGHT2"

    const/4 v9, 0x3

    const-string v10, "right2"

    invoke-direct {v4, v8, v9, v6, v10}, Lcom/kwai/yoda/model/ButtonParams$PositionId;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/kwai/yoda/model/ButtonParams$PositionId;->RIGHT2:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    new-instance v6, Lcom/kwai/yoda/model/ButtonParams$PositionId;

    sget v8, Lcom/kwai/videoeditor/R$id;->center:I

    const-string v10, "CENTER"

    const/4 v11, 0x4

    const-string v12, "center"

    invoke-direct {v6, v10, v11, v8, v12}, Lcom/kwai/yoda/model/ButtonParams$PositionId;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/kwai/yoda/model/ButtonParams$PositionId;->CENTER:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    const/4 v8, 0x5

    new-array v8, v8, [Lcom/kwai/yoda/model/ButtonParams$PositionId;

    aput-object v0, v8, v3

    aput-object v1, v8, v5

    aput-object v2, v8, v7

    aput-object v4, v8, v9

    aput-object v6, v8, v11

    sput-object v8, Lcom/kwai/yoda/model/ButtonParams$PositionId;->$VALUES:[Lcom/kwai/yoda/model/ButtonParams$PositionId;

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

    iput p3, p0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    iput-object p4, p0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/yoda/model/ButtonParams$PositionId;
    .locals 1

    const-class v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/yoda/model/ButtonParams$PositionId;

    return-object p0
.end method

.method public static values()[Lcom/kwai/yoda/model/ButtonParams$PositionId;
    .locals 1

    sget-object v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->$VALUES:[Lcom/kwai/yoda/model/ButtonParams$PositionId;

    invoke-virtual {v0}, [Lcom/kwai/yoda/model/ButtonParams$PositionId;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/yoda/model/ButtonParams$PositionId;

    return-object v0
.end method
