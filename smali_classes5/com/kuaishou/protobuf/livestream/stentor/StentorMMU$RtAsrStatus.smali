.class public final enum Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RtAsrStatus"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus$RtAsrStatusVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

.field public static final enum ASR_RUNNING:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

.field public static final ASR_RUNNING_VALUE:I = 0x1

.field public static final enum ASR_SILENCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

.field public static final ASR_SILENCE_VALUE:I = 0x3

.field public static final enum ASR_STOPPED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

.field public static final ASR_STOPPED_VALUE:I = 0x2

.field public static final enum ASR_UNKNOWN:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

.field public static final ASR_UNKNOWN_VALUE:I

.field public static final enum UNRECOGNIZED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    const-string v1, "ASR_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;->ASR_UNKNOWN:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    new-instance v1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    const-string v3, "ASR_RUNNING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;->ASR_RUNNING:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    new-instance v3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    const-string v5, "ASR_STOPPED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;->ASR_STOPPED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    new-instance v5, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    const-string v7, "ASR_SILENCE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;->ASR_SILENCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    new-instance v7, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    const-string v9, "UNRECOGNIZED"

    const/4 v10, 0x4

    const/4 v11, -0x1

    invoke-direct {v7, v9, v10, v11}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;->UNRECOGNIZED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;->$VALUES:[Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    new-instance v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus$1;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus$1;-><init>()V

    sput-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

    iput p3, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;->ASR_SILENCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    return-object p0

    :cond_1
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;->ASR_STOPPED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    return-object p0

    :cond_2
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;->ASR_RUNNING:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    return-object p0

    :cond_3
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;->ASR_UNKNOWN:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus$RtAsrStatusVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;->forNumber(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;
    .locals 1

    const-class v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;->$VALUES:[Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    invoke-virtual {v0}, [Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;->UNRECOGNIZED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
