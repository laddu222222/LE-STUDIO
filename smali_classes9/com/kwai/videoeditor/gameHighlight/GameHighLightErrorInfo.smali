.class public final enum Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;

.field public static final enum MODEL_DOWNLOAD_ERROR:Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;

.field public static final enum SO_DOWNLOAD_ERROR:Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;

.field public static final enum UN_KNOWN_ERROR:Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;


# instance fields
.field public final code:Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final msg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;

    sget-object v1, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->MODEL_DOWNLOAD_ERROR:Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->SO_DOWNLOAD_ERROR:Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->UN_KNOWN_ERROR:Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;

    sget-object v1, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorCode;->ERR_MODEL_DOWNLOAD:Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorCode;

    const-string v2, "MODEL_DOWNLOAD_ERROR"

    const/4 v3, 0x0

    const-string v4, "download model error"

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/gameHighlight/GameHighLightErrorCode;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->MODEL_DOWNLOAD_ERROR:Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;

    new-instance v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;

    sget-object v1, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorCode;->ERR_SO_DOWNLOAD:Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorCode;

    const-string v2, "SO_DOWNLOAD_ERROR"

    const/4 v3, 0x1

    const-string v4, "download so error"

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/gameHighlight/GameHighLightErrorCode;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->SO_DOWNLOAD_ERROR:Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;

    new-instance v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;

    sget-object v1, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorCode;->ERR_UN_KNOWN:Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorCode;

    const-string v2, "UN_KNOWN_ERROR"

    const/4 v3, 0x2

    const-string v4, "unKnown error"

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/gameHighlight/GameHighLightErrorCode;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->UN_KNOWN_ERROR:Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;

    invoke-static {}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->$values()[Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->$VALUES:[Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/kwai/videoeditor/gameHighlight/GameHighLightErrorCode;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorCode;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->code:Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorCode;

    iput-object p4, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->msg:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->$VALUES:[Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;

    return-object v0
.end method


# virtual methods
.method public final getCode()Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->code:Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorCode;

    return-object v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->msg:Ljava/lang/String;

    return-object v0
.end method
