.class public final enum Lcom/kwai/FaceMagic/AE2/AE2AssetType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/FaceMagic/AE2/AE2AssetType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/FaceMagic/AE2/AE2AssetType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/FaceMagic/AE2/AE2AssetType;

.field public static final enum kAssetType_Audio:Lcom/kwai/FaceMagic/AE2/AE2AssetType;

.field public static final enum kAssetType_Color:Lcom/kwai/FaceMagic/AE2/AE2AssetType;

.field public static final enum kAssetType_ColorGrad:Lcom/kwai/FaceMagic/AE2/AE2AssetType;

.field public static final enum kAssetType_Comp:Lcom/kwai/FaceMagic/AE2/AE2AssetType;

.field public static final enum kAssetType_CompAnim:Lcom/kwai/FaceMagic/AE2/AE2AssetType;

.field public static final enum kAssetType_Font:Lcom/kwai/FaceMagic/AE2/AE2AssetType;

.field public static final enum kAssetType_Image:Lcom/kwai/FaceMagic/AE2/AE2AssetType;

.field public static final enum kAssetType_ImageSeq:Lcom/kwai/FaceMagic/AE2/AE2AssetType;

.field public static final enum kAssetType_Lut:Lcom/kwai/FaceMagic/AE2/AE2AssetType;

.field public static final enum kAssetType_LyricAnimComp:Lcom/kwai/FaceMagic/AE2/AE2AssetType;

.field public static final enum kAssetType_PlaceHolder:Lcom/kwai/FaceMagic/AE2/AE2AssetType;

.field public static final enum kAssetType_Sprite:Lcom/kwai/FaceMagic/AE2/AE2AssetType;

.field public static final enum kAssetType_Text:Lcom/kwai/FaceMagic/AE2/AE2AssetType;

.field public static final enum kAssetType_TextAnimComp:Lcom/kwai/FaceMagic/AE2/AE2AssetType;

.field public static final enum kAssetType_Unknown:Lcom/kwai/FaceMagic/AE2/AE2AssetType;

.field public static final enum kAssetType_Video:Lcom/kwai/FaceMagic/AE2/AE2AssetType;


# instance fields
.field public final swigValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    const-string v1, "kAssetType_Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/FaceMagic/AE2/AE2AssetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/FaceMagic/AE2/AE2AssetType;->kAssetType_Unknown:Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    new-instance v1, Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    const-string v3, "kAssetType_Image"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/FaceMagic/AE2/AE2AssetType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/FaceMagic/AE2/AE2AssetType;->kAssetType_Image:Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    new-instance v3, Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    const-string v5, "kAssetType_ImageSeq"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/FaceMagic/AE2/AE2AssetType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/FaceMagic/AE2/AE2AssetType;->kAssetType_ImageSeq:Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    new-instance v5, Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    const-string v7, "kAssetType_Video"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/FaceMagic/AE2/AE2AssetType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/FaceMagic/AE2/AE2AssetType;->kAssetType_Video:Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    new-instance v7, Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    const-string v9, "kAssetType_Comp"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/kwai/FaceMagic/AE2/AE2AssetType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kwai/FaceMagic/AE2/AE2AssetType;->kAssetType_Comp:Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    new-instance v9, Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    const-string v11, "kAssetType_PlaceHolder"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/kwai/FaceMagic/AE2/AE2AssetType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kwai/FaceMagic/AE2/AE2AssetType;->kAssetType_PlaceHolder:Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    new-instance v11, Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    const-string v13, "kAssetType_Lut"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/kwai/FaceMagic/AE2/AE2AssetType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/kwai/FaceMagic/AE2/AE2AssetType;->kAssetType_Lut:Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    new-instance v13, Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    const-string v15, "kAssetType_CompAnim"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lcom/kwai/FaceMagic/AE2/AE2AssetType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/kwai/FaceMagic/AE2/AE2AssetType;->kAssetType_CompAnim:Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    new-instance v15, Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    const-string v14, "kAssetType_Font"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lcom/kwai/FaceMagic/AE2/AE2AssetType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/kwai/FaceMagic/AE2/AE2AssetType;->kAssetType_Font:Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    new-instance v14, Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    const-string v12, "kAssetType_Color"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lcom/kwai/FaceMagic/AE2/AE2AssetType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/kwai/FaceMagic/AE2/AE2AssetType;->kAssetType_Color:Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    new-instance v12, Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    const-string v10, "kAssetType_Text"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lcom/kwai/FaceMagic/AE2/AE2AssetType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/kwai/FaceMagic/AE2/AE2AssetType;->kAssetType_Text:Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    new-instance v10, Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    const-string v8, "kAssetType_ColorGrad"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Lcom/kwai/FaceMagic/AE2/AE2AssetType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/kwai/FaceMagic/AE2/AE2AssetType;->kAssetType_ColorGrad:Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    new-instance v8, Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    const-string v6, "kAssetType_TextAnimComp"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4, v4}, Lcom/kwai/FaceMagic/AE2/AE2AssetType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/kwai/FaceMagic/AE2/AE2AssetType;->kAssetType_TextAnimComp:Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    new-instance v6, Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    const-string v4, "kAssetType_LyricAnimComp"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2, v2}, Lcom/kwai/FaceMagic/AE2/AE2AssetType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/kwai/FaceMagic/AE2/AE2AssetType;->kAssetType_LyricAnimComp:Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    new-instance v4, Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    const-string v2, "kAssetType_Audio"

    move-object/from16 v17, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6, v6}, Lcom/kwai/FaceMagic/AE2/AE2AssetType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kwai/FaceMagic/AE2/AE2AssetType;->kAssetType_Audio:Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    const-string v6, "kAssetType_Sprite"

    move-object/from16 v18, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4, v4}, Lcom/kwai/FaceMagic/AE2/AE2AssetType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kwai/FaceMagic/AE2/AE2AssetType;->kAssetType_Sprite:Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    const/16 v6, 0x10

    new-array v6, v6, [Lcom/kwai/FaceMagic/AE2/AE2AssetType;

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

    sput-object v6, Lcom/kwai/FaceMagic/AE2/AE2AssetType;->$VALUES:[Lcom/kwai/FaceMagic/AE2/AE2AssetType;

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

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2AssetType$SwigNext;->access$008()I

    move-result p1

    iput p1, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetType;->swigValue:I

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

    iput p3, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetType;->swigValue:I

    add-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lcom/kwai/FaceMagic/AE2/AE2AssetType$SwigNext;->access$002(I)I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/kwai/FaceMagic/AE2/AE2AssetType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/FaceMagic/AE2/AE2AssetType;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iget p1, p3, Lcom/kwai/FaceMagic/AE2/AE2AssetType;->swigValue:I

    iput p1, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetType;->swigValue:I

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2AssetType$SwigNext;->access$002(I)I

    return-void
.end method

.method public static swigToEnum(I)Lcom/kwai/FaceMagic/AE2/AE2AssetType;
    .locals 6

    const-class v0, Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    array-length v2, v1

    if-ge p0, v2, :cond_0

    if-ltz p0, :cond_0

    aget-object v2, v1, p0

    iget v2, v2, Lcom/kwai/FaceMagic/AE2/AE2AssetType;->swigValue:I

    if-ne v2, p0, :cond_0

    aget-object p0, v1, p0

    return-object p0

    :cond_0
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    iget v5, v4, Lcom/kwai/FaceMagic/AE2/AE2AssetType;->swigValue:I

    if-ne v5, p0, :cond_1

    return-object v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No enum "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/FaceMagic/AE2/AE2AssetType;
    .locals 1

    const-class v0, Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/FaceMagic/AE2/AE2AssetType;
    .locals 1

    sget-object v0, Lcom/kwai/FaceMagic/AE2/AE2AssetType;->$VALUES:[Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    invoke-virtual {v0}, [Lcom/kwai/FaceMagic/AE2/AE2AssetType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/FaceMagic/AE2/AE2AssetType;

    return-object v0
.end method


# virtual methods
.method public final swigValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/FaceMagic/AE2/AE2AssetType;->swigValue:I

    return v0
.end method
