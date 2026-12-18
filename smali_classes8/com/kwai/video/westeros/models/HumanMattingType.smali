.class public final enum Lcom/kwai/video/westeros/models/HumanMattingType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/HumanMattingType$HumanMattingTypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/westeros/models/HumanMattingType;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/westeros/models/HumanMattingType;

.field public static final enum UNRECOGNIZED:Lcom/kwai/video/westeros/models/HumanMattingType;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/video/westeros/models/HumanMattingType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kMattingOutTypeNorm:Lcom/kwai/video/westeros/models/HumanMattingType;

.field public static final kMattingOutTypeNorm_VALUE:I = 0x0

.field public static final enum kMattingOutTypePost:Lcom/kwai/video/westeros/models/HumanMattingType;

.field public static final kMattingOutTypePost_VALUE:I = 0x4

.field public static final enum kMattingOutTypeRaw:Lcom/kwai/video/westeros/models/HumanMattingType;

.field public static final kMattingOutTypeRaw_VALUE:I = 0x2

.field public static final enum kMattingOutTypeSmooth:Lcom/kwai/video/westeros/models/HumanMattingType;

.field public static final kMattingOutTypeSmooth_VALUE:I = 0x3

.field public static final enum kMattingOutTypeSource:Lcom/kwai/video/westeros/models/HumanMattingType;

.field public static final kMattingOutTypeSource_VALUE:I = 0x1


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/kwai/video/westeros/models/HumanMattingType;

    const-string v1, "kMattingOutTypeNorm"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/video/westeros/models/HumanMattingType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/video/westeros/models/HumanMattingType;->kMattingOutTypeNorm:Lcom/kwai/video/westeros/models/HumanMattingType;

    new-instance v1, Lcom/kwai/video/westeros/models/HumanMattingType;

    const-string v3, "kMattingOutTypeSource"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/video/westeros/models/HumanMattingType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/video/westeros/models/HumanMattingType;->kMattingOutTypeSource:Lcom/kwai/video/westeros/models/HumanMattingType;

    new-instance v3, Lcom/kwai/video/westeros/models/HumanMattingType;

    const-string v5, "kMattingOutTypeRaw"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/video/westeros/models/HumanMattingType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/video/westeros/models/HumanMattingType;->kMattingOutTypeRaw:Lcom/kwai/video/westeros/models/HumanMattingType;

    new-instance v5, Lcom/kwai/video/westeros/models/HumanMattingType;

    const-string v7, "kMattingOutTypeSmooth"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/video/westeros/models/HumanMattingType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/video/westeros/models/HumanMattingType;->kMattingOutTypeSmooth:Lcom/kwai/video/westeros/models/HumanMattingType;

    new-instance v7, Lcom/kwai/video/westeros/models/HumanMattingType;

    const-string v9, "kMattingOutTypePost"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/kwai/video/westeros/models/HumanMattingType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kwai/video/westeros/models/HumanMattingType;->kMattingOutTypePost:Lcom/kwai/video/westeros/models/HumanMattingType;

    new-instance v9, Lcom/kwai/video/westeros/models/HumanMattingType;

    const-string v11, "UNRECOGNIZED"

    const/4 v12, 0x5

    const/4 v13, -0x1

    invoke-direct {v9, v11, v12, v13}, Lcom/kwai/video/westeros/models/HumanMattingType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kwai/video/westeros/models/HumanMattingType;->UNRECOGNIZED:Lcom/kwai/video/westeros/models/HumanMattingType;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/kwai/video/westeros/models/HumanMattingType;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/kwai/video/westeros/models/HumanMattingType;->$VALUES:[Lcom/kwai/video/westeros/models/HumanMattingType;

    new-instance v0, Lcom/kwai/video/westeros/models/HumanMattingType$1;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/HumanMattingType$1;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/HumanMattingType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

    iput p3, p0, Lcom/kwai/video/westeros/models/HumanMattingType;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/kwai/video/westeros/models/HumanMattingType;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/kwai/video/westeros/models/HumanMattingType;->kMattingOutTypePost:Lcom/kwai/video/westeros/models/HumanMattingType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/kwai/video/westeros/models/HumanMattingType;->kMattingOutTypeSmooth:Lcom/kwai/video/westeros/models/HumanMattingType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/kwai/video/westeros/models/HumanMattingType;->kMattingOutTypeRaw:Lcom/kwai/video/westeros/models/HumanMattingType;

    return-object p0

    :cond_3
    sget-object p0, Lcom/kwai/video/westeros/models/HumanMattingType;->kMattingOutTypeSource:Lcom/kwai/video/westeros/models/HumanMattingType;

    return-object p0

    :cond_4
    sget-object p0, Lcom/kwai/video/westeros/models/HumanMattingType;->kMattingOutTypeNorm:Lcom/kwai/video/westeros/models/HumanMattingType;

    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/video/westeros/models/HumanMattingType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/HumanMattingType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/HumanMattingType$HumanMattingTypeVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lcom/kwai/video/westeros/models/HumanMattingType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/kwai/video/westeros/models/HumanMattingType;->forNumber(I)Lcom/kwai/video/westeros/models/HumanMattingType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/westeros/models/HumanMattingType;
    .locals 1

    const-class v0, Lcom/kwai/video/westeros/models/HumanMattingType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/HumanMattingType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/westeros/models/HumanMattingType;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/HumanMattingType;->$VALUES:[Lcom/kwai/video/westeros/models/HumanMattingType;

    invoke-virtual {v0}, [Lcom/kwai/video/westeros/models/HumanMattingType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/westeros/models/HumanMattingType;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/kwai/video/westeros/models/HumanMattingType;->UNRECOGNIZED:Lcom/kwai/video/westeros/models/HumanMattingType;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/kwai/video/westeros/models/HumanMattingType;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
