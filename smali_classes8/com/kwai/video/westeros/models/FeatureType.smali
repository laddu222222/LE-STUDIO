.class public final enum Lcom/kwai/video/westeros/models/FeatureType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/FeatureType$FeatureTypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/westeros/models/FeatureType;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/westeros/models/FeatureType;

.field public static final enum UNRECOGNIZED:Lcom/kwai/video/westeros/models/FeatureType;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/video/westeros/models/FeatureType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kBacklightDetection:Lcom/kwai/video/westeros/models/FeatureType;

.field public static final kBacklightDetection_VALUE:I = 0x7

.field public static final enum kBilateralSharpGblur:Lcom/kwai/video/westeros/models/FeatureType;

.field public static final kBilateralSharpGblur_VALUE:I = 0x9

.field public static final enum kGuidedFilter:Lcom/kwai/video/westeros/models/FeatureType;

.field public static final kGuidedFilter_VALUE:I = 0x5

.field public static final enum kLocalRegionBlur:Lcom/kwai/video/westeros/models/FeatureType;

.field public static final kLocalRegionBlur_VALUE:I = 0x4

.field public static final enum kLocalRegionFilter:Lcom/kwai/video/westeros/models/FeatureType;

.field public static final kLocalRegionFilter_VALUE:I = 0x8

.field public static final enum kLowLightDetection:Lcom/kwai/video/westeros/models/FeatureType;

.field public static final kLowLightDetection_VALUE:I = 0x3

.field public static final enum kLowLightEnhance:Lcom/kwai/video/westeros/models/FeatureType;

.field public static final kLowLightEnhance_VALUE:I = 0x2

.field public static final enum kNewDenoiseFilter:Lcom/kwai/video/westeros/models/FeatureType;

.field public static final kNewDenoiseFilter_VALUE:I = 0x0

.field public static final enum kSaturationAdjust:Lcom/kwai/video/westeros/models/FeatureType;

.field public static final kSaturationAdjust_VALUE:I = 0x1

.field public static final enum kSharpen:Lcom/kwai/video/westeros/models/FeatureType;

.field public static final kSharpen_VALUE:I = 0x6


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/kwai/video/westeros/models/FeatureType;

    const-string v1, "kNewDenoiseFilter"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/video/westeros/models/FeatureType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/video/westeros/models/FeatureType;->kNewDenoiseFilter:Lcom/kwai/video/westeros/models/FeatureType;

    new-instance v1, Lcom/kwai/video/westeros/models/FeatureType;

    const-string v3, "kSaturationAdjust"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/video/westeros/models/FeatureType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/video/westeros/models/FeatureType;->kSaturationAdjust:Lcom/kwai/video/westeros/models/FeatureType;

    new-instance v3, Lcom/kwai/video/westeros/models/FeatureType;

    const-string v5, "kLowLightEnhance"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/video/westeros/models/FeatureType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/video/westeros/models/FeatureType;->kLowLightEnhance:Lcom/kwai/video/westeros/models/FeatureType;

    new-instance v5, Lcom/kwai/video/westeros/models/FeatureType;

    const-string v7, "kLowLightDetection"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/video/westeros/models/FeatureType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/video/westeros/models/FeatureType;->kLowLightDetection:Lcom/kwai/video/westeros/models/FeatureType;

    new-instance v7, Lcom/kwai/video/westeros/models/FeatureType;

    const-string v9, "kLocalRegionBlur"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/kwai/video/westeros/models/FeatureType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kwai/video/westeros/models/FeatureType;->kLocalRegionBlur:Lcom/kwai/video/westeros/models/FeatureType;

    new-instance v9, Lcom/kwai/video/westeros/models/FeatureType;

    const-string v11, "kGuidedFilter"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/kwai/video/westeros/models/FeatureType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kwai/video/westeros/models/FeatureType;->kGuidedFilter:Lcom/kwai/video/westeros/models/FeatureType;

    new-instance v11, Lcom/kwai/video/westeros/models/FeatureType;

    const-string v13, "kSharpen"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/kwai/video/westeros/models/FeatureType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/kwai/video/westeros/models/FeatureType;->kSharpen:Lcom/kwai/video/westeros/models/FeatureType;

    new-instance v13, Lcom/kwai/video/westeros/models/FeatureType;

    const-string v15, "kBacklightDetection"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lcom/kwai/video/westeros/models/FeatureType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/kwai/video/westeros/models/FeatureType;->kBacklightDetection:Lcom/kwai/video/westeros/models/FeatureType;

    new-instance v15, Lcom/kwai/video/westeros/models/FeatureType;

    const-string v14, "kLocalRegionFilter"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lcom/kwai/video/westeros/models/FeatureType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/kwai/video/westeros/models/FeatureType;->kLocalRegionFilter:Lcom/kwai/video/westeros/models/FeatureType;

    new-instance v14, Lcom/kwai/video/westeros/models/FeatureType;

    const-string v12, "kBilateralSharpGblur"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lcom/kwai/video/westeros/models/FeatureType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/kwai/video/westeros/models/FeatureType;->kBilateralSharpGblur:Lcom/kwai/video/westeros/models/FeatureType;

    new-instance v12, Lcom/kwai/video/westeros/models/FeatureType;

    const-string v10, "UNRECOGNIZED"

    const/16 v8, 0xa

    const/4 v6, -0x1

    invoke-direct {v12, v10, v8, v6}, Lcom/kwai/video/westeros/models/FeatureType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/kwai/video/westeros/models/FeatureType;->UNRECOGNIZED:Lcom/kwai/video/westeros/models/FeatureType;

    const/16 v6, 0xb

    new-array v6, v6, [Lcom/kwai/video/westeros/models/FeatureType;

    aput-object v0, v6, v2

    aput-object v1, v6, v4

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

    aput-object v12, v6, v8

    sput-object v6, Lcom/kwai/video/westeros/models/FeatureType;->$VALUES:[Lcom/kwai/video/westeros/models/FeatureType;

    new-instance v0, Lcom/kwai/video/westeros/models/FeatureType$1;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/FeatureType$1;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/FeatureType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

    iput p3, p0, Lcom/kwai/video/westeros/models/FeatureType;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/kwai/video/westeros/models/FeatureType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/kwai/video/westeros/models/FeatureType;->kBilateralSharpGblur:Lcom/kwai/video/westeros/models/FeatureType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/kwai/video/westeros/models/FeatureType;->kLocalRegionFilter:Lcom/kwai/video/westeros/models/FeatureType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/kwai/video/westeros/models/FeatureType;->kBacklightDetection:Lcom/kwai/video/westeros/models/FeatureType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/kwai/video/westeros/models/FeatureType;->kSharpen:Lcom/kwai/video/westeros/models/FeatureType;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/kwai/video/westeros/models/FeatureType;->kGuidedFilter:Lcom/kwai/video/westeros/models/FeatureType;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/kwai/video/westeros/models/FeatureType;->kLocalRegionBlur:Lcom/kwai/video/westeros/models/FeatureType;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/kwai/video/westeros/models/FeatureType;->kLowLightDetection:Lcom/kwai/video/westeros/models/FeatureType;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/kwai/video/westeros/models/FeatureType;->kLowLightEnhance:Lcom/kwai/video/westeros/models/FeatureType;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/kwai/video/westeros/models/FeatureType;->kSaturationAdjust:Lcom/kwai/video/westeros/models/FeatureType;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/kwai/video/westeros/models/FeatureType;->kNewDenoiseFilter:Lcom/kwai/video/westeros/models/FeatureType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/video/westeros/models/FeatureType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/FeatureType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/FeatureType$FeatureTypeVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lcom/kwai/video/westeros/models/FeatureType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/kwai/video/westeros/models/FeatureType;->forNumber(I)Lcom/kwai/video/westeros/models/FeatureType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/westeros/models/FeatureType;
    .locals 1

    const-class v0, Lcom/kwai/video/westeros/models/FeatureType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/FeatureType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/westeros/models/FeatureType;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/FeatureType;->$VALUES:[Lcom/kwai/video/westeros/models/FeatureType;

    invoke-virtual {v0}, [Lcom/kwai/video/westeros/models/FeatureType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/westeros/models/FeatureType;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/kwai/video/westeros/models/FeatureType;->UNRECOGNIZED:Lcom/kwai/video/westeros/models/FeatureType;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/kwai/video/westeros/models/FeatureType;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
