.class public final enum Lcom/vivo/media/common/ErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vivo/media/common/ErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FAIL:Lcom/vivo/media/common/ErrorCode;

.field public static final enum FILE_IO:Lcom/vivo/media/common/ErrorCode;

.field public static final enum FILE_NOT_FOUND:Lcom/vivo/media/common/ErrorCode;

.field public static final enum META_MODIFY_FAIL:Lcom/vivo/media/common/ErrorCode;

.field public static final enum OK:Lcom/vivo/media/common/ErrorCode;

.field public static final enum PARAM_INVALID:Lcom/vivo/media/common/ErrorCode;

.field public static final enum UNKNOWN:Lcom/vivo/media/common/ErrorCode;

.field public static final synthetic vcdo:[Lcom/vivo/media/common/ErrorCode;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/vivo/media/common/ErrorCode;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/vivo/media/common/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vivo/media/common/ErrorCode;->OK:Lcom/vivo/media/common/ErrorCode;

    new-instance v1, Lcom/vivo/media/common/ErrorCode;

    const-string v3, "FAIL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/vivo/media/common/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/vivo/media/common/ErrorCode;->FAIL:Lcom/vivo/media/common/ErrorCode;

    new-instance v3, Lcom/vivo/media/common/ErrorCode;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/vivo/media/common/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/vivo/media/common/ErrorCode;->UNKNOWN:Lcom/vivo/media/common/ErrorCode;

    new-instance v5, Lcom/vivo/media/common/ErrorCode;

    const-string v7, "FILE_NOT_FOUND"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/vivo/media/common/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vivo/media/common/ErrorCode;->FILE_NOT_FOUND:Lcom/vivo/media/common/ErrorCode;

    new-instance v7, Lcom/vivo/media/common/ErrorCode;

    const-string v9, "PARAM_INVALID"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/vivo/media/common/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vivo/media/common/ErrorCode;->PARAM_INVALID:Lcom/vivo/media/common/ErrorCode;

    new-instance v9, Lcom/vivo/media/common/ErrorCode;

    const-string v11, "META_MODIFY_FAIL"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/vivo/media/common/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vivo/media/common/ErrorCode;->META_MODIFY_FAIL:Lcom/vivo/media/common/ErrorCode;

    new-instance v11, Lcom/vivo/media/common/ErrorCode;

    const-string v13, "FILE_IO"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/vivo/media/common/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vivo/media/common/ErrorCode;->FILE_IO:Lcom/vivo/media/common/ErrorCode;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/vivo/media/common/ErrorCode;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcom/vivo/media/common/ErrorCode;->vcdo:[Lcom/vivo/media/common/ErrorCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vivo/media/common/ErrorCode;
    .locals 1

    const-class v0, Lcom/vivo/media/common/ErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vivo/media/common/ErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/vivo/media/common/ErrorCode;
    .locals 1

    sget-object v0, Lcom/vivo/media/common/ErrorCode;->vcdo:[Lcom/vivo/media/common/ErrorCode;

    invoke-virtual {v0}, [Lcom/vivo/media/common/ErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vivo/media/common/ErrorCode;

    return-object v0
.end method
