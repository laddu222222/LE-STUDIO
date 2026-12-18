.class public final enum Lcom/kwai/common/android/AndroidAssetHelper$CopyFlag;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/common/android/AndroidAssetHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CopyFlag"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/common/android/AndroidAssetHelper$CopyFlag;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/common/android/AndroidAssetHelper$CopyFlag;

.field public static final enum FLAG_SKIP_EXIST_FILE:Lcom/kwai/common/android/AndroidAssetHelper$CopyFlag;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/common/android/AndroidAssetHelper$CopyFlag;

    const-string v1, "FLAG_SKIP_EXIST_FILE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/common/android/AndroidAssetHelper$CopyFlag;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/common/android/AndroidAssetHelper$CopyFlag;->FLAG_SKIP_EXIST_FILE:Lcom/kwai/common/android/AndroidAssetHelper$CopyFlag;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/kwai/common/android/AndroidAssetHelper$CopyFlag;

    aput-object v0, v1, v2

    sput-object v1, Lcom/kwai/common/android/AndroidAssetHelper$CopyFlag;->$VALUES:[Lcom/kwai/common/android/AndroidAssetHelper$CopyFlag;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/common/android/AndroidAssetHelper$CopyFlag;
    .locals 1

    const-class v0, Lcom/kwai/common/android/AndroidAssetHelper$CopyFlag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/common/android/AndroidAssetHelper$CopyFlag;

    return-object p0
.end method

.method public static values()[Lcom/kwai/common/android/AndroidAssetHelper$CopyFlag;
    .locals 1

    sget-object v0, Lcom/kwai/common/android/AndroidAssetHelper$CopyFlag;->$VALUES:[Lcom/kwai/common/android/AndroidAssetHelper$CopyFlag;

    invoke-virtual {v0}, [Lcom/kwai/common/android/AndroidAssetHelper$CopyFlag;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/common/android/AndroidAssetHelper$CopyFlag;

    return-object v0
.end method
