.class public final enum Lcom/kwai/aiedit/pbs/AIEditProtoVersion;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/aiedit/pbs/AIEditProtoVersion$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/aiedit/pbs/AIEditProtoVersion;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/aiedit/pbs/AIEditProtoVersion;

.field public static final enum AIEditProtoVersion_Major:Lcom/kwai/aiedit/pbs/AIEditProtoVersion;

.field public static final AIEditProtoVersion_Major_VALUE:I = 0x1

.field public static final AIEditProtoVersion_Minor:Lcom/kwai/aiedit/pbs/AIEditProtoVersion;

.field public static final AIEditProtoVersion_Minor_VALUE:I

.field public static final AIEditProtoVersion_Revison:Lcom/kwai/aiedit/pbs/AIEditProtoVersion;

.field public static final AIEditProtoVersion_Revison_VALUE:I

.field public static final enum AIEditProtoVersion_Zero:Lcom/kwai/aiedit/pbs/AIEditProtoVersion;

.field public static final AIEditProtoVersion_Zero_VALUE:I

.field public static final enum UNRECOGNIZED:Lcom/kwai/aiedit/pbs/AIEditProtoVersion;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/aiedit/pbs/AIEditProtoVersion;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/kwai/aiedit/pbs/AIEditProtoVersion;

    const-string v1, "AIEditProtoVersion_Zero"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/aiedit/pbs/AIEditProtoVersion;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/aiedit/pbs/AIEditProtoVersion;->AIEditProtoVersion_Zero:Lcom/kwai/aiedit/pbs/AIEditProtoVersion;

    new-instance v1, Lcom/kwai/aiedit/pbs/AIEditProtoVersion;

    const-string v3, "AIEditProtoVersion_Major"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/aiedit/pbs/AIEditProtoVersion;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/aiedit/pbs/AIEditProtoVersion;->AIEditProtoVersion_Major:Lcom/kwai/aiedit/pbs/AIEditProtoVersion;

    new-instance v3, Lcom/kwai/aiedit/pbs/AIEditProtoVersion;

    const-string v5, "UNRECOGNIZED"

    const/4 v6, 0x2

    const/4 v7, -0x1

    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/aiedit/pbs/AIEditProtoVersion;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/aiedit/pbs/AIEditProtoVersion;->UNRECOGNIZED:Lcom/kwai/aiedit/pbs/AIEditProtoVersion;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kwai/aiedit/pbs/AIEditProtoVersion;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kwai/aiedit/pbs/AIEditProtoVersion;->$VALUES:[Lcom/kwai/aiedit/pbs/AIEditProtoVersion;

    sput-object v0, Lcom/kwai/aiedit/pbs/AIEditProtoVersion;->AIEditProtoVersion_Minor:Lcom/kwai/aiedit/pbs/AIEditProtoVersion;

    sput-object v0, Lcom/kwai/aiedit/pbs/AIEditProtoVersion;->AIEditProtoVersion_Revison:Lcom/kwai/aiedit/pbs/AIEditProtoVersion;

    new-instance v0, Lcom/kwai/aiedit/pbs/AIEditProtoVersion$a;

    invoke-direct {v0}, Lcom/kwai/aiedit/pbs/AIEditProtoVersion$a;-><init>()V

    sput-object v0, Lcom/kwai/aiedit/pbs/AIEditProtoVersion;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

    iput p3, p0, Lcom/kwai/aiedit/pbs/AIEditProtoVersion;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/kwai/aiedit/pbs/AIEditProtoVersion;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/kwai/aiedit/pbs/AIEditProtoVersion;->AIEditProtoVersion_Major:Lcom/kwai/aiedit/pbs/AIEditProtoVersion;

    return-object p0

    :cond_1
    sget-object p0, Lcom/kwai/aiedit/pbs/AIEditProtoVersion;->AIEditProtoVersion_Zero:Lcom/kwai/aiedit/pbs/AIEditProtoVersion;

    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/aiedit/pbs/AIEditProtoVersion;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditProtoVersion;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditProtoVersion$b;->a:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lcom/kwai/aiedit/pbs/AIEditProtoVersion;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/kwai/aiedit/pbs/AIEditProtoVersion;->forNumber(I)Lcom/kwai/aiedit/pbs/AIEditProtoVersion;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/aiedit/pbs/AIEditProtoVersion;
    .locals 1

    const-class v0, Lcom/kwai/aiedit/pbs/AIEditProtoVersion;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditProtoVersion;

    return-object p0
.end method

.method public static values()[Lcom/kwai/aiedit/pbs/AIEditProtoVersion;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditProtoVersion;->$VALUES:[Lcom/kwai/aiedit/pbs/AIEditProtoVersion;

    invoke-virtual {v0}, [Lcom/kwai/aiedit/pbs/AIEditProtoVersion;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/aiedit/pbs/AIEditProtoVersion;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditProtoVersion;->UNRECOGNIZED:Lcom/kwai/aiedit/pbs/AIEditProtoVersion;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/kwai/aiedit/pbs/AIEditProtoVersion;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
