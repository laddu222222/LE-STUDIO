.class public final enum Lcom/kwai/camerasdk/models/DownSamplerType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/DownSamplerType$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/camerasdk/models/DownSamplerType;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/camerasdk/models/DownSamplerType;

.field public static final enum UNRECOGNIZED:Lcom/kwai/camerasdk/models/DownSamplerType;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/camerasdk/models/DownSamplerType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kDownSamplerTypeCiBicubic:Lcom/kwai/camerasdk/models/DownSamplerType;

.field public static final kDownSamplerTypeCiBicubic_VALUE:I = 0x2

.field public static final enum kDownSamplerTypeCiLanczos:Lcom/kwai/camerasdk/models/DownSamplerType;

.field public static final kDownSamplerTypeCiLanczos_VALUE:I = 0x1

.field public static final enum kDownSamplerTypeGlLanczos:Lcom/kwai/camerasdk/models/DownSamplerType;

.field public static final kDownSamplerTypeGlLanczos_VALUE:I = 0x3

.field public static final enum kDownSamplerTypeGlLinear:Lcom/kwai/camerasdk/models/DownSamplerType;

.field public static final kDownSamplerTypeGlLinear_VALUE:I = 0x6

.field public static final enum kDownSamplerTypeUnknow:Lcom/kwai/camerasdk/models/DownSamplerType;

.field public static final kDownSamplerTypeUnknow_VALUE:I = 0x0

.field public static final enum kDownSamplerTypeYUVBilinear:Lcom/kwai/camerasdk/models/DownSamplerType;

.field public static final kDownSamplerTypeYUVBilinear_VALUE:I = 0xa

.field public static final enum kDownSamplerTypeYUVBox:Lcom/kwai/camerasdk/models/DownSamplerType;

.field public static final kDownSamplerTypeYUVBox_VALUE:I = 0xb

.field public static final enum kDownSamplerTypeYUVLinear:Lcom/kwai/camerasdk/models/DownSamplerType;

.field public static final kDownSamplerTypeYUVLinear_VALUE:I = 0x9

.field public static final enum kDownSamplerTypeYUVNone:Lcom/kwai/camerasdk/models/DownSamplerType;

.field public static final kDownSamplerTypeYUVNone_VALUE:I = 0x8


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/kwai/camerasdk/models/DownSamplerType;

    const-string v1, "kDownSamplerTypeUnknow"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/camerasdk/models/DownSamplerType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/camerasdk/models/DownSamplerType;->kDownSamplerTypeUnknow:Lcom/kwai/camerasdk/models/DownSamplerType;

    new-instance v1, Lcom/kwai/camerasdk/models/DownSamplerType;

    const-string v3, "kDownSamplerTypeCiLanczos"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/camerasdk/models/DownSamplerType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/camerasdk/models/DownSamplerType;->kDownSamplerTypeCiLanczos:Lcom/kwai/camerasdk/models/DownSamplerType;

    new-instance v3, Lcom/kwai/camerasdk/models/DownSamplerType;

    const-string v5, "kDownSamplerTypeCiBicubic"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/camerasdk/models/DownSamplerType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/camerasdk/models/DownSamplerType;->kDownSamplerTypeCiBicubic:Lcom/kwai/camerasdk/models/DownSamplerType;

    new-instance v5, Lcom/kwai/camerasdk/models/DownSamplerType;

    const-string v7, "kDownSamplerTypeGlLanczos"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/camerasdk/models/DownSamplerType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/camerasdk/models/DownSamplerType;->kDownSamplerTypeGlLanczos:Lcom/kwai/camerasdk/models/DownSamplerType;

    new-instance v7, Lcom/kwai/camerasdk/models/DownSamplerType;

    const-string v9, "kDownSamplerTypeGlLinear"

    const/4 v10, 0x4

    const/4 v11, 0x6

    invoke-direct {v7, v9, v10, v11}, Lcom/kwai/camerasdk/models/DownSamplerType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kwai/camerasdk/models/DownSamplerType;->kDownSamplerTypeGlLinear:Lcom/kwai/camerasdk/models/DownSamplerType;

    new-instance v9, Lcom/kwai/camerasdk/models/DownSamplerType;

    const-string v12, "kDownSamplerTypeYUVNone"

    const/4 v13, 0x5

    const/16 v14, 0x8

    invoke-direct {v9, v12, v13, v14}, Lcom/kwai/camerasdk/models/DownSamplerType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kwai/camerasdk/models/DownSamplerType;->kDownSamplerTypeYUVNone:Lcom/kwai/camerasdk/models/DownSamplerType;

    new-instance v12, Lcom/kwai/camerasdk/models/DownSamplerType;

    const-string v15, "kDownSamplerTypeYUVLinear"

    const/16 v13, 0x9

    invoke-direct {v12, v15, v11, v13}, Lcom/kwai/camerasdk/models/DownSamplerType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/kwai/camerasdk/models/DownSamplerType;->kDownSamplerTypeYUVLinear:Lcom/kwai/camerasdk/models/DownSamplerType;

    new-instance v15, Lcom/kwai/camerasdk/models/DownSamplerType;

    const-string v11, "kDownSamplerTypeYUVBilinear"

    const/4 v10, 0x7

    const/16 v8, 0xa

    invoke-direct {v15, v11, v10, v8}, Lcom/kwai/camerasdk/models/DownSamplerType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/kwai/camerasdk/models/DownSamplerType;->kDownSamplerTypeYUVBilinear:Lcom/kwai/camerasdk/models/DownSamplerType;

    new-instance v11, Lcom/kwai/camerasdk/models/DownSamplerType;

    const-string v10, "kDownSamplerTypeYUVBox"

    const/16 v6, 0xb

    invoke-direct {v11, v10, v14, v6}, Lcom/kwai/camerasdk/models/DownSamplerType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/kwai/camerasdk/models/DownSamplerType;->kDownSamplerTypeYUVBox:Lcom/kwai/camerasdk/models/DownSamplerType;

    new-instance v6, Lcom/kwai/camerasdk/models/DownSamplerType;

    const-string v10, "UNRECOGNIZED"

    const/4 v14, -0x1

    invoke-direct {v6, v10, v13, v14}, Lcom/kwai/camerasdk/models/DownSamplerType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/kwai/camerasdk/models/DownSamplerType;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/DownSamplerType;

    new-array v8, v8, [Lcom/kwai/camerasdk/models/DownSamplerType;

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

    aput-object v12, v8, v0

    const/4 v0, 0x7

    aput-object v15, v8, v0

    const/16 v0, 0x8

    aput-object v11, v8, v0

    aput-object v6, v8, v13

    sput-object v8, Lcom/kwai/camerasdk/models/DownSamplerType;->$VALUES:[Lcom/kwai/camerasdk/models/DownSamplerType;

    new-instance v0, Lcom/kwai/camerasdk/models/DownSamplerType$a;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/DownSamplerType$a;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/DownSamplerType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

    iput p3, p0, Lcom/kwai/camerasdk/models/DownSamplerType;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/kwai/camerasdk/models/DownSamplerType;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/kwai/camerasdk/models/DownSamplerType;->kDownSamplerTypeYUVBox:Lcom/kwai/camerasdk/models/DownSamplerType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/kwai/camerasdk/models/DownSamplerType;->kDownSamplerTypeYUVBilinear:Lcom/kwai/camerasdk/models/DownSamplerType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/kwai/camerasdk/models/DownSamplerType;->kDownSamplerTypeYUVLinear:Lcom/kwai/camerasdk/models/DownSamplerType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/kwai/camerasdk/models/DownSamplerType;->kDownSamplerTypeYUVNone:Lcom/kwai/camerasdk/models/DownSamplerType;

    return-object p0

    :cond_0
    sget-object p0, Lcom/kwai/camerasdk/models/DownSamplerType;->kDownSamplerTypeGlLinear:Lcom/kwai/camerasdk/models/DownSamplerType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/kwai/camerasdk/models/DownSamplerType;->kDownSamplerTypeGlLanczos:Lcom/kwai/camerasdk/models/DownSamplerType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/kwai/camerasdk/models/DownSamplerType;->kDownSamplerTypeCiBicubic:Lcom/kwai/camerasdk/models/DownSamplerType;

    return-object p0

    :cond_3
    sget-object p0, Lcom/kwai/camerasdk/models/DownSamplerType;->kDownSamplerTypeCiLanczos:Lcom/kwai/camerasdk/models/DownSamplerType;

    return-object p0

    :cond_4
    sget-object p0, Lcom/kwai/camerasdk/models/DownSamplerType;->kDownSamplerTypeUnknow:Lcom/kwai/camerasdk/models/DownSamplerType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x8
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
            "Lcom/kwai/camerasdk/models/DownSamplerType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/DownSamplerType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/DownSamplerType$b;->a:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lcom/kwai/camerasdk/models/DownSamplerType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/kwai/camerasdk/models/DownSamplerType;->forNumber(I)Lcom/kwai/camerasdk/models/DownSamplerType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/camerasdk/models/DownSamplerType;
    .locals 1

    const-class v0, Lcom/kwai/camerasdk/models/DownSamplerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/DownSamplerType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/camerasdk/models/DownSamplerType;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/DownSamplerType;->$VALUES:[Lcom/kwai/camerasdk/models/DownSamplerType;

    invoke-virtual {v0}, [Lcom/kwai/camerasdk/models/DownSamplerType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/camerasdk/models/DownSamplerType;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/kwai/camerasdk/models/DownSamplerType;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/DownSamplerType;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/kwai/camerasdk/models/DownSamplerType;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
