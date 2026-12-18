.class public final enum Lkotlinx/uuid/UUID$Version;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/uuid/UUID;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Version"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlinx/uuid/UUID$Version;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lkotlinx/uuid/UUID$Version;

.field public static final enum DCE_SECURITY:Lkotlinx/uuid/UUID$Version;

.field public static final enum NAME_BASED_MD5:Lkotlinx/uuid/UUID$Version;

.field public static final enum NAME_BASED_SHA1:Lkotlinx/uuid/UUID$Version;

.field public static final enum RANDOM_BASED:Lkotlinx/uuid/UUID$Version;

.field public static final enum TIME_BASED:Lkotlinx/uuid/UUID$Version;


# instance fields
.field public final id:I


# direct methods
.method public static final synthetic $values()[Lkotlinx/uuid/UUID$Version;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlinx/uuid/UUID$Version;

    sget-object v1, Lkotlinx/uuid/UUID$Version;->TIME_BASED:Lkotlinx/uuid/UUID$Version;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkotlinx/uuid/UUID$Version;->DCE_SECURITY:Lkotlinx/uuid/UUID$Version;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkotlinx/uuid/UUID$Version;->NAME_BASED_MD5:Lkotlinx/uuid/UUID$Version;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lkotlinx/uuid/UUID$Version;->RANDOM_BASED:Lkotlinx/uuid/UUID$Version;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lkotlinx/uuid/UUID$Version;->NAME_BASED_SHA1:Lkotlinx/uuid/UUID$Version;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkotlinx/uuid/UUID$Version;

    const-string v1, "TIME_BASED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lkotlinx/uuid/UUID$Version;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkotlinx/uuid/UUID$Version;->TIME_BASED:Lkotlinx/uuid/UUID$Version;

    new-instance v0, Lkotlinx/uuid/UUID$Version;

    const-string v1, "DCE_SECURITY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lkotlinx/uuid/UUID$Version;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkotlinx/uuid/UUID$Version;->DCE_SECURITY:Lkotlinx/uuid/UUID$Version;

    new-instance v0, Lkotlinx/uuid/UUID$Version;

    const-string v1, "NAME_BASED_MD5"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lkotlinx/uuid/UUID$Version;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkotlinx/uuid/UUID$Version;->NAME_BASED_MD5:Lkotlinx/uuid/UUID$Version;

    new-instance v0, Lkotlinx/uuid/UUID$Version;

    const-string v1, "RANDOM_BASED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lkotlinx/uuid/UUID$Version;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkotlinx/uuid/UUID$Version;->RANDOM_BASED:Lkotlinx/uuid/UUID$Version;

    new-instance v0, Lkotlinx/uuid/UUID$Version;

    const-string v1, "NAME_BASED_SHA1"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lkotlinx/uuid/UUID$Version;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkotlinx/uuid/UUID$Version;->NAME_BASED_SHA1:Lkotlinx/uuid/UUID$Version;

    invoke-static {}, Lkotlinx/uuid/UUID$Version;->$values()[Lkotlinx/uuid/UUID$Version;

    move-result-object v0

    sput-object v0, Lkotlinx/uuid/UUID$Version;->$VALUES:[Lkotlinx/uuid/UUID$Version;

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

    iput p3, p0, Lkotlinx/uuid/UUID$Version;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/uuid/UUID$Version;
    .locals 1

    const-class v0, Lkotlinx/uuid/UUID$Version;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlinx/uuid/UUID$Version;

    return-object p0
.end method

.method public static values()[Lkotlinx/uuid/UUID$Version;
    .locals 1

    sget-object v0, Lkotlinx/uuid/UUID$Version;->$VALUES:[Lkotlinx/uuid/UUID$Version;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/uuid/UUID$Version;

    return-object v0
.end method


# virtual methods
.method public final getId$kotlinx_uuid_core()I
    .locals 1

    iget v0, p0, Lkotlinx/uuid/UUID$Version;->id:I

    return v0
.end method
