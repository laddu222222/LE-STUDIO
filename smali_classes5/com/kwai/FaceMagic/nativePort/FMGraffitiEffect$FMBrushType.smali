.class public final enum Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FMBrushType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

.field public static final enum BrushTypeBrushMosaic:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

.field public static final enum BrushTypeEraser:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

.field public static final enum BrushTypeGaussian:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

.field public static final enum BrushTypeGlow:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

.field public static final enum BrushTypeHeadTail:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

.field public static final enum BrushTypeHeadTailStroke:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

.field public static final enum BrushTypeHexagonMosaic:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

.field public static final enum BrushTypeHorizGaussian:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

.field public static final enum BrushTypeMosaic:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

.field public static final enum BrushTypeNormal:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

.field public static final enum BrushTypeRandomRotate:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

.field public static final enum BrushTypeStroke:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

.field public static final enum BrushTypeTextureBlend:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

.field public static final enum BrushTypeTriangleMosaic:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

.field public static final enum BrushTypeWaterColor:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

.field public static final enum BrushTypeWithDirection:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    const-string v1, "BrushTypeNormal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;->BrushTypeNormal:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    new-instance v1, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    const-string v3, "BrushTypeStroke"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;->BrushTypeStroke:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    new-instance v3, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    const-string v5, "BrushTypeGlow"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;->BrushTypeGlow:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    new-instance v5, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    const-string v7, "BrushTypeWithDirection"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;->BrushTypeWithDirection:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    new-instance v7, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    const-string v9, "BrushTypeRandomRotate"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;->BrushTypeRandomRotate:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    new-instance v9, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    const-string v11, "BrushTypeWaterColor"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;->BrushTypeWaterColor:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    new-instance v11, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    const-string v13, "BrushTypeTextureBlend"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;->BrushTypeTextureBlend:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    new-instance v13, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    const-string v15, "BrushTypeEraser"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;->BrushTypeEraser:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    new-instance v15, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    const-string v14, "BrushTypeHeadTail"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;->BrushTypeHeadTail:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    new-instance v14, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    const-string v12, "BrushTypeHeadTailStroke"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;->BrushTypeHeadTailStroke:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    new-instance v12, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    const-string v10, "BrushTypeMosaic"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;->BrushTypeMosaic:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    new-instance v10, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    const-string v8, "BrushTypeTriangleMosaic"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6}, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;->BrushTypeTriangleMosaic:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    new-instance v8, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    const-string v6, "BrushTypeHexagonMosaic"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4}, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;->BrushTypeHexagonMosaic:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    new-instance v6, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    const-string v4, "BrushTypeGaussian"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2}, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;->BrushTypeGaussian:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    new-instance v4, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    const-string v2, "BrushTypeHorizGaussian"

    move-object/from16 v17, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6}, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;->BrushTypeHorizGaussian:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    new-instance v2, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    const-string v6, "BrushTypeBrushMosaic"

    move-object/from16 v18, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4}, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;->BrushTypeBrushMosaic:Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    const/16 v6, 0x10

    new-array v6, v6, [Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    const/16 v16, 0x0

    aput-object v0, v6, v16

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v3, v6, v0

    const/4 v0, 0x3

    aput-object v5, v6, v0

    const/4 v0, 0x4

    aput-object v7, v6, v0

    const/4 v0, 0x5

    aput-object v9, v6, v0

    const/4 v0, 0x6

    aput-object v11, v6, v0

    const/4 v0, 0x7

    aput-object v13, v6, v0

    const/16 v0, 0x8

    aput-object v15, v6, v0

    const/16 v0, 0x9

    aput-object v14, v6, v0

    const/16 v0, 0xa

    aput-object v12, v6, v0

    const/16 v0, 0xb

    aput-object v10, v6, v0

    const/16 v0, 0xc

    aput-object v8, v6, v0

    const/16 v0, 0xd

    aput-object v17, v6, v0

    const/16 v0, 0xe

    aput-object v18, v6, v0

    aput-object v2, v6, v4

    sput-object v6, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;->$VALUES:[Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;
    .locals 1

    const-class v0, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;
    .locals 1

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;->$VALUES:[Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    invoke-virtual {v0}, [Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/FaceMagic/nativePort/FMGraffitiEffect$FMBrushType;

    return-object v0
.end method
