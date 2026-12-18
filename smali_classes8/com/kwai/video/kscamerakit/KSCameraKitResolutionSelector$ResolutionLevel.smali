.class public final enum Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ResolutionLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;

.field public static final enum LEVEL_1080P:Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;

.field public static final enum LEVEL_540P:Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;

.field public static final enum LEVEL_576P:Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;

.field public static final enum LEVEL_720P:Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;

.field public static final enum LEVEL_HIGH:Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;

.field public static final enum LEVEL_LOW:Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;

    const-string v1, "LEVEL_LOW"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;->LEVEL_LOW:Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;

    new-instance v1, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;

    const-string v3, "LEVEL_540P"

    const/4 v4, 0x1

    const/16 v5, 0x21c

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;->LEVEL_540P:Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;

    new-instance v3, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;

    const-string v5, "LEVEL_576P"

    const/4 v6, 0x2

    const/16 v7, 0x240

    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;->LEVEL_576P:Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;

    new-instance v5, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;

    const-string v7, "LEVEL_720P"

    const/4 v8, 0x3

    const/16 v9, 0x2d0

    invoke-direct {v5, v7, v8, v9}, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;->LEVEL_720P:Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;

    new-instance v7, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;

    const-string v9, "LEVEL_1080P"

    const/4 v10, 0x4

    const/16 v11, 0x438

    invoke-direct {v7, v9, v10, v11}, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;->LEVEL_1080P:Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;

    new-instance v9, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;

    const-string v11, "LEVEL_HIGH"

    const/4 v12, 0x5

    const/16 v13, 0x2710

    invoke-direct {v9, v11, v12, v13}, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;->LEVEL_HIGH:Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;->$VALUES:[Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;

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

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;->value:I

    iput p3, p0, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;
    .locals 1

    const-class v0, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;
    .locals 1

    sget-object v0, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;->$VALUES:[Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;

    invoke-virtual {v0}, [Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector$ResolutionLevel;->value:I

    return v0
.end method
