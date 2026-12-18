.class public final enum Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GameHighlightErrorCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

.field public static final enum GameHighlightErrorCodeDecode:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

.field public static final enum GameHighlightErrorCodeNoGameAudioModel:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

.field public static final enum GameHighlightErrorCodeNoGameOcrModel:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

.field public static final enum GameHighlightErrorCodeNoGameTypeModel:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

.field public static final enum GameHighlightErrorCodeNoKdaRegion:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

.field public static final enum GameHighlightErrorCodeOK:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

.field public static final enum GameHighlightErrorCodeUnknown:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

.field public static final enum GameHighlightErrorCodeYkit:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

.field public static final enum GameHighlightErrorCodeYkitGameAudioInit:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

.field public static final enum GameHighlightErrorCodeYkitGameKdaRegionInit:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

.field public static final enum GameHighlightErrorCodeYkitGameOcrInit:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

.field public static final enum GameHighlightErrorCodeYkitGameTypeInit:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    const-string v1, "GameHighlightErrorCodeOK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;->GameHighlightErrorCodeOK:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    new-instance v1, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    const-string v3, "GameHighlightErrorCodeUnknown"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;->GameHighlightErrorCodeUnknown:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    new-instance v3, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    const-string v5, "GameHighlightErrorCodeDecode"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;->GameHighlightErrorCodeDecode:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    new-instance v5, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    const-string v7, "GameHighlightErrorCodeYkit"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;->GameHighlightErrorCodeYkit:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    new-instance v7, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    const-string v9, "GameHighlightErrorCodeNoGameTypeModel"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;->GameHighlightErrorCodeNoGameTypeModel:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    new-instance v9, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    const-string v11, "GameHighlightErrorCodeNoGameOcrModel"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;->GameHighlightErrorCodeNoGameOcrModel:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    new-instance v11, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    const-string v13, "GameHighlightErrorCodeNoGameAudioModel"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;->GameHighlightErrorCodeNoGameAudioModel:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    new-instance v13, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    const-string v15, "GameHighlightErrorCodeYkitGameTypeInit"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;->GameHighlightErrorCodeYkitGameTypeInit:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    new-instance v15, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    const-string v14, "GameHighlightErrorCodeYkitGameOcrInit"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;->GameHighlightErrorCodeYkitGameOcrInit:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    new-instance v14, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    const-string v12, "GameHighlightErrorCodeYkitGameKdaRegionInit"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;->GameHighlightErrorCodeYkitGameKdaRegionInit:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    new-instance v12, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    const-string v10, "GameHighlightErrorCodeYkitGameAudioInit"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;->GameHighlightErrorCodeYkitGameAudioInit:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    new-instance v10, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    const-string v8, "GameHighlightErrorCodeNoKdaRegion"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;->GameHighlightErrorCodeNoKdaRegion:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    const/16 v8, 0xc

    new-array v8, v8, [Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    aput-object v0, v8, v2

    aput-object v1, v8, v4

    const/4 v0, 0x2

    aput-object v3, v8, v0

    const/4 v0, 0x3

    aput-object v5, v8, v0

    const/4 v0, 0x4

    aput-object v7, v8, v0

    const/4 v0, 0x5

    aput-object v9, v8, v0

    const/4 v0, 0x6

    aput-object v11, v8, v0

    const/4 v0, 0x7

    aput-object v13, v8, v0

    const/16 v0, 0x8

    aput-object v15, v8, v0

    const/16 v0, 0x9

    aput-object v14, v8, v0

    const/16 v0, 0xa

    aput-object v12, v8, v0

    aput-object v10, v8, v6

    sput-object v8, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;->$VALUES:[Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;
    .locals 1

    const-class v0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;
    .locals 1

    sget-object v0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;->$VALUES:[Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    invoke-virtual {v0}, [Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    return-object v0
.end method
