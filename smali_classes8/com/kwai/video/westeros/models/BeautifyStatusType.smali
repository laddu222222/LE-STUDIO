.class public final enum Lcom/kwai/video/westeros/models/BeautifyStatusType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/BeautifyStatusType$BeautifyStatusTypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/westeros/models/BeautifyStatusType;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/westeros/models/BeautifyStatusType;

.field public static final enum UNRECOGNIZED:Lcom/kwai/video/westeros/models/BeautifyStatusType;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/video/westeros/models/BeautifyStatusType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kTypeBeauty:Lcom/kwai/video/westeros/models/BeautifyStatusType;

.field public static final kTypeBeauty_VALUE:I


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/kwai/video/westeros/models/BeautifyStatusType;

    const-string v1, "kTypeBeauty"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/video/westeros/models/BeautifyStatusType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/video/westeros/models/BeautifyStatusType;->kTypeBeauty:Lcom/kwai/video/westeros/models/BeautifyStatusType;

    new-instance v1, Lcom/kwai/video/westeros/models/BeautifyStatusType;

    const-string v3, "UNRECOGNIZED"

    const/4 v4, 0x1

    const/4 v5, -0x1

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/video/westeros/models/BeautifyStatusType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/video/westeros/models/BeautifyStatusType;->UNRECOGNIZED:Lcom/kwai/video/westeros/models/BeautifyStatusType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kwai/video/westeros/models/BeautifyStatusType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/kwai/video/westeros/models/BeautifyStatusType;->$VALUES:[Lcom/kwai/video/westeros/models/BeautifyStatusType;

    new-instance v0, Lcom/kwai/video/westeros/models/BeautifyStatusType$1;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/BeautifyStatusType$1;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/BeautifyStatusType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

    iput p3, p0, Lcom/kwai/video/westeros/models/BeautifyStatusType;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/kwai/video/westeros/models/BeautifyStatusType;
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/kwai/video/westeros/models/BeautifyStatusType;->kTypeBeauty:Lcom/kwai/video/westeros/models/BeautifyStatusType;

    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/video/westeros/models/BeautifyStatusType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/BeautifyStatusType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/BeautifyStatusType$BeautifyStatusTypeVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lcom/kwai/video/westeros/models/BeautifyStatusType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/kwai/video/westeros/models/BeautifyStatusType;->forNumber(I)Lcom/kwai/video/westeros/models/BeautifyStatusType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/westeros/models/BeautifyStatusType;
    .locals 1

    const-class v0, Lcom/kwai/video/westeros/models/BeautifyStatusType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/BeautifyStatusType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/westeros/models/BeautifyStatusType;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/BeautifyStatusType;->$VALUES:[Lcom/kwai/video/westeros/models/BeautifyStatusType;

    invoke-virtual {v0}, [Lcom/kwai/video/westeros/models/BeautifyStatusType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/westeros/models/BeautifyStatusType;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/kwai/video/westeros/models/BeautifyStatusType;->UNRECOGNIZED:Lcom/kwai/video/westeros/models/BeautifyStatusType;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/kwai/video/westeros/models/BeautifyStatusType;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
