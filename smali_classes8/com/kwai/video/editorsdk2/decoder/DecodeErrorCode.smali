.class public final enum Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ERROR_CONVERT_FRAME:Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

.field public static final enum ERROR_DECODE_FRAME:Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

.field public static final enum ERROR_DECODE_MCBB_INPUT_RETRY:Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

.field public static final enum ERROR_DECODE_MCBB_OUTPUT_RETRY:Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

.field public static final enum ERROR_INIT_DECODER:Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

.field public static final enum ERROR_INVALID_PROJECT:Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

.field public static final enum ERROR_INVALID_STATES:Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

.field public static final enum ERROR_OOM:Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

.field public static final enum ERROR_OPEN_TRACK:Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

.field public static final enum NO_ERROR:Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

.field public static final synthetic b:[Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

    const-string v1, "NO_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;->NO_ERROR:Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

    new-instance v1, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

    const-string v3, "ERROR_INVALID_PROJECT"

    const/4 v4, 0x1

    const/4 v5, -0x1

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;->ERROR_INVALID_PROJECT:Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

    new-instance v3, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

    const-string v5, "ERROR_OPEN_TRACK"

    const/4 v6, 0x2

    const/4 v7, -0x2

    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;->ERROR_OPEN_TRACK:Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

    new-instance v5, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

    const-string v7, "ERROR_OOM"

    const/4 v8, 0x3

    const/4 v9, -0x3

    invoke-direct {v5, v7, v8, v9}, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;->ERROR_OOM:Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

    new-instance v7, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

    const-string v9, "ERROR_DECODE_FRAME"

    const/4 v10, 0x4

    const/4 v11, -0x4

    invoke-direct {v7, v9, v10, v11}, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;->ERROR_DECODE_FRAME:Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

    new-instance v9, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

    const-string v11, "ERROR_CONVERT_FRAME"

    const/4 v12, 0x5

    const/4 v13, -0x7

    invoke-direct {v9, v11, v12, v13}, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;->ERROR_CONVERT_FRAME:Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

    new-instance v11, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

    const-string v13, "ERROR_INIT_DECODER"

    const/4 v14, 0x6

    const/16 v15, -0xb

    invoke-direct {v11, v13, v14, v15}, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;->ERROR_INIT_DECODER:Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

    new-instance v13, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

    const-string v15, "ERROR_DECODE_MCBB_INPUT_RETRY"

    const/4 v14, 0x7

    const/16 v12, -0x12

    invoke-direct {v13, v15, v14, v12}, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;->ERROR_DECODE_MCBB_INPUT_RETRY:Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

    new-instance v12, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

    const-string v15, "ERROR_DECODE_MCBB_OUTPUT_RETRY"

    const/16 v14, 0x8

    const/16 v10, -0x13

    invoke-direct {v12, v15, v14, v10}, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;->ERROR_DECODE_MCBB_OUTPUT_RETRY:Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

    new-instance v10, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

    const-string v15, "ERROR_INVALID_STATES"

    const/16 v14, 0x9

    const/16 v8, -0x14

    invoke-direct {v10, v15, v14, v8}, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;->ERROR_INVALID_STATES:Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

    const/16 v8, 0xa

    new-array v8, v8, [Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

    aput-object v0, v8, v2

    aput-object v1, v8, v4

    aput-object v3, v8, v6

    const/4 v0, 0x3

    aput-object v5, v8, v0

    const/4 v0, 0x4

    aput-object v7, v8, v0

    const/4 v0, 0x5

    aput-object v9, v8, v0

    const/4 v0, 0x6

    aput-object v11, v8, v0

    const/4 v0, 0x7

    aput-object v13, v8, v0

    const/16 v0, 0x8

    aput-object v12, v8, v0

    aput-object v10, v8, v14

    sput-object v8, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;->b:[Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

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

    iput p3, p0, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;
    .locals 1

    const-class v0, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;
    .locals 1

    sget-object v0, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;->b:[Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

    invoke-virtual {v0}, [Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;->a:I

    return v0
.end method
