.class public final enum Lcom/kwai/camerasdk/models/DisplayLayout;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/DisplayLayout$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/camerasdk/models/DisplayLayout;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/camerasdk/models/DisplayLayout;

.field public static final enum CENTER:Lcom/kwai/camerasdk/models/DisplayLayout;

.field public static final CENTER_VALUE:I = 0x1

.field public static final enum FIX_HEIGHT:Lcom/kwai/camerasdk/models/DisplayLayout;

.field public static final FIX_HEIGHT_VALUE:I = 0x3

.field public static final enum FIX_WIDTH:Lcom/kwai/camerasdk/models/DisplayLayout;

.field public static final enum FIX_WIDTH_HEIGHT:Lcom/kwai/camerasdk/models/DisplayLayout;

.field public static final FIX_WIDTH_HEIGHT_VALUE:I = 0x4

.field public static final FIX_WIDTH_VALUE:I = 0x2

.field public static final enum LAYOUT_NONE:Lcom/kwai/camerasdk/models/DisplayLayout;

.field public static final LAYOUT_NONE_VALUE:I

.field public static final enum UNRECOGNIZED:Lcom/kwai/camerasdk/models/DisplayLayout;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/camerasdk/models/DisplayLayout;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/kwai/camerasdk/models/DisplayLayout;

    const-string v1, "LAYOUT_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/camerasdk/models/DisplayLayout;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/camerasdk/models/DisplayLayout;->LAYOUT_NONE:Lcom/kwai/camerasdk/models/DisplayLayout;

    new-instance v1, Lcom/kwai/camerasdk/models/DisplayLayout;

    const-string v3, "CENTER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/camerasdk/models/DisplayLayout;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/camerasdk/models/DisplayLayout;->CENTER:Lcom/kwai/camerasdk/models/DisplayLayout;

    new-instance v3, Lcom/kwai/camerasdk/models/DisplayLayout;

    const-string v5, "FIX_WIDTH"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/camerasdk/models/DisplayLayout;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/camerasdk/models/DisplayLayout;->FIX_WIDTH:Lcom/kwai/camerasdk/models/DisplayLayout;

    new-instance v5, Lcom/kwai/camerasdk/models/DisplayLayout;

    const-string v7, "FIX_HEIGHT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/camerasdk/models/DisplayLayout;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/camerasdk/models/DisplayLayout;->FIX_HEIGHT:Lcom/kwai/camerasdk/models/DisplayLayout;

    new-instance v7, Lcom/kwai/camerasdk/models/DisplayLayout;

    const-string v9, "FIX_WIDTH_HEIGHT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/kwai/camerasdk/models/DisplayLayout;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kwai/camerasdk/models/DisplayLayout;->FIX_WIDTH_HEIGHT:Lcom/kwai/camerasdk/models/DisplayLayout;

    new-instance v9, Lcom/kwai/camerasdk/models/DisplayLayout;

    const-string v11, "UNRECOGNIZED"

    const/4 v12, 0x5

    const/4 v13, -0x1

    invoke-direct {v9, v11, v12, v13}, Lcom/kwai/camerasdk/models/DisplayLayout;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kwai/camerasdk/models/DisplayLayout;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/DisplayLayout;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/kwai/camerasdk/models/DisplayLayout;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/kwai/camerasdk/models/DisplayLayout;->$VALUES:[Lcom/kwai/camerasdk/models/DisplayLayout;

    new-instance v0, Lcom/kwai/camerasdk/models/DisplayLayout$a;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/DisplayLayout$a;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/DisplayLayout;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

    iput p3, p0, Lcom/kwai/camerasdk/models/DisplayLayout;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/kwai/camerasdk/models/DisplayLayout;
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
    sget-object p0, Lcom/kwai/camerasdk/models/DisplayLayout;->FIX_WIDTH_HEIGHT:Lcom/kwai/camerasdk/models/DisplayLayout;

    return-object p0

    :cond_1
    sget-object p0, Lcom/kwai/camerasdk/models/DisplayLayout;->FIX_HEIGHT:Lcom/kwai/camerasdk/models/DisplayLayout;

    return-object p0

    :cond_2
    sget-object p0, Lcom/kwai/camerasdk/models/DisplayLayout;->FIX_WIDTH:Lcom/kwai/camerasdk/models/DisplayLayout;

    return-object p0

    :cond_3
    sget-object p0, Lcom/kwai/camerasdk/models/DisplayLayout;->CENTER:Lcom/kwai/camerasdk/models/DisplayLayout;

    return-object p0

    :cond_4
    sget-object p0, Lcom/kwai/camerasdk/models/DisplayLayout;->LAYOUT_NONE:Lcom/kwai/camerasdk/models/DisplayLayout;

    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/camerasdk/models/DisplayLayout;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/DisplayLayout;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/DisplayLayout$b;->a:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lcom/kwai/camerasdk/models/DisplayLayout;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/kwai/camerasdk/models/DisplayLayout;->forNumber(I)Lcom/kwai/camerasdk/models/DisplayLayout;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/camerasdk/models/DisplayLayout;
    .locals 1

    const-class v0, Lcom/kwai/camerasdk/models/DisplayLayout;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/DisplayLayout;

    return-object p0
.end method

.method public static values()[Lcom/kwai/camerasdk/models/DisplayLayout;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/DisplayLayout;->$VALUES:[Lcom/kwai/camerasdk/models/DisplayLayout;

    invoke-virtual {v0}, [Lcom/kwai/camerasdk/models/DisplayLayout;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/camerasdk/models/DisplayLayout;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/kwai/camerasdk/models/DisplayLayout;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/DisplayLayout;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/kwai/camerasdk/models/DisplayLayout;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
