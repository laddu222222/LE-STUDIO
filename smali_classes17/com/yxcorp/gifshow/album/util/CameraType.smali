.class public final enum Lcom/yxcorp/gifshow/album/util/CameraType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/album/util/CameraType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/album/util/CameraType;

.field public static final enum LIVE_AUTHENTICATE:Lcom/yxcorp/gifshow/album/util/CameraType;

.field public static final enum LIVE_ENTRY:Lcom/yxcorp/gifshow/album/util/CameraType;

.field public static final enum MOMENT:Lcom/yxcorp/gifshow/album/util/CameraType;

.field public static final enum PROFILE:Lcom/yxcorp/gifshow/album/util/CameraType;

.field public static final enum SEND_IMAGE:Lcom/yxcorp/gifshow/album/util/CameraType;

.field public static final enum SHARE:Lcom/yxcorp/gifshow/album/util/CameraType;

.field public static final enum SHOOT_IMAGE:Lcom/yxcorp/gifshow/album/util/CameraType;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/yxcorp/gifshow/album/util/CameraType;

    const-string v1, "SHARE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/album/util/CameraType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/gifshow/album/util/CameraType;->SHARE:Lcom/yxcorp/gifshow/album/util/CameraType;

    new-instance v1, Lcom/yxcorp/gifshow/album/util/CameraType;

    const-string v3, "LIVE_AUTHENTICATE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gifshow/album/util/CameraType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yxcorp/gifshow/album/util/CameraType;->LIVE_AUTHENTICATE:Lcom/yxcorp/gifshow/album/util/CameraType;

    new-instance v3, Lcom/yxcorp/gifshow/album/util/CameraType;

    const-string v5, "SHOOT_IMAGE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yxcorp/gifshow/album/util/CameraType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yxcorp/gifshow/album/util/CameraType;->SHOOT_IMAGE:Lcom/yxcorp/gifshow/album/util/CameraType;

    new-instance v5, Lcom/yxcorp/gifshow/album/util/CameraType;

    const-string v7, "SEND_IMAGE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yxcorp/gifshow/album/util/CameraType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yxcorp/gifshow/album/util/CameraType;->SEND_IMAGE:Lcom/yxcorp/gifshow/album/util/CameraType;

    new-instance v7, Lcom/yxcorp/gifshow/album/util/CameraType;

    const-string v9, "MOMENT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/yxcorp/gifshow/album/util/CameraType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/yxcorp/gifshow/album/util/CameraType;->MOMENT:Lcom/yxcorp/gifshow/album/util/CameraType;

    new-instance v9, Lcom/yxcorp/gifshow/album/util/CameraType;

    const-string v11, "LIVE_ENTRY"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/yxcorp/gifshow/album/util/CameraType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/yxcorp/gifshow/album/util/CameraType;->LIVE_ENTRY:Lcom/yxcorp/gifshow/album/util/CameraType;

    new-instance v11, Lcom/yxcorp/gifshow/album/util/CameraType;

    const-string v13, "PROFILE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/yxcorp/gifshow/album/util/CameraType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/yxcorp/gifshow/album/util/CameraType;->PROFILE:Lcom/yxcorp/gifshow/album/util/CameraType;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/yxcorp/gifshow/album/util/CameraType;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcom/yxcorp/gifshow/album/util/CameraType;->$VALUES:[Lcom/yxcorp/gifshow/album/util/CameraType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/util/CameraType;
    .locals 1

    const-class v0, Lcom/yxcorp/gifshow/album/util/CameraType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/album/util/CameraType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/album/util/CameraType;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/album/util/CameraType;->$VALUES:[Lcom/yxcorp/gifshow/album/util/CameraType;

    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/album/util/CameraType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/album/util/CameraType;

    return-object v0
.end method
