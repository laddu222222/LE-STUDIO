.class public final enum Lcom/kwai/videoeditor/textToVideo/TTVErrCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/textToVideo/TTVErrCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/textToVideo/TTVErrCode;

.field public static final enum CODE_FREE_COUNT_LIMIT:Lcom/kwai/videoeditor/textToVideo/TTVErrCode;

.field public static final enum CODE_MINUS_1008:Lcom/kwai/videoeditor/textToVideo/TTVErrCode;

.field public static final enum CODE_MINUS_1009:Lcom/kwai/videoeditor/textToVideo/TTVErrCode;

.field public static final enum CODE_TTS_KBEAN_CANCEL:Lcom/kwai/videoeditor/textToVideo/TTVErrCode;

.field public static final enum CODE_TTS_WORD_USE_UP:Lcom/kwai/videoeditor/textToVideo/TTVErrCode;


# instance fields
.field public final code:I

.field public final desc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/textToVideo/TTVErrCode;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/videoeditor/textToVideo/TTVErrCode;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;->CODE_TTS_WORD_USE_UP:Lcom/kwai/videoeditor/textToVideo/TTVErrCode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;->CODE_MINUS_1008:Lcom/kwai/videoeditor/textToVideo/TTVErrCode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;->CODE_MINUS_1009:Lcom/kwai/videoeditor/textToVideo/TTVErrCode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;->CODE_FREE_COUNT_LIMIT:Lcom/kwai/videoeditor/textToVideo/TTVErrCode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;->CODE_TTS_KBEAN_CANCEL:Lcom/kwai/videoeditor/textToVideo/TTVErrCode;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;

    const-string v1, "CODE_TTS_WORD_USE_UP"

    const/4 v2, 0x0

    const/4 v3, -0x4

    const-string v4, "vip\u5b57\u6570\u5df2\u7528\u5b8c"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;->CODE_TTS_WORD_USE_UP:Lcom/kwai/videoeditor/textToVideo/TTVErrCode;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;

    const-string v1, "CODE_MINUS_1008"

    const/4 v2, 0x1

    const/16 v3, -0x3f0

    const-string v4, "process status \u901a\u7528\u5931\u8d25"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;->CODE_MINUS_1008:Lcom/kwai/videoeditor/textToVideo/TTVErrCode;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;

    const-string v1, "CODE_MINUS_1009"

    const/4 v2, 0x2

    const/16 v3, -0x3f1

    const-string v4, "result paths \u5904\u7406\u8def\u5f84\u4e3a\u7a7a"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;->CODE_MINUS_1009:Lcom/kwai/videoeditor/textToVideo/TTVErrCode;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;

    const-string v1, "CODE_FREE_COUNT_LIMIT"

    const/4 v2, 0x3

    const/16 v3, -0x44c

    const-string v4, "\u514d\u8d39\u6b21\u6570\u5230\u8fbe\u4e0a\u9650"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;->CODE_FREE_COUNT_LIMIT:Lcom/kwai/videoeditor/textToVideo/TTVErrCode;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;

    const-string v1, "CODE_TTS_KBEAN_CANCEL"

    const/4 v2, 0x4

    const/16 v3, -0xfa1

    const-string v4, "vip\u5b57\u6570\u5df2\u7528\u5b8c, \u8bf7\u8d2d\u4e70\u79ef\u5206\u540e\u91cd\u8bd5"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;->CODE_TTS_KBEAN_CANCEL:Lcom/kwai/videoeditor/textToVideo/TTVErrCode;

    invoke-static {}, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;->$values()[Lcom/kwai/videoeditor/textToVideo/TTVErrCode;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;->$VALUES:[Lcom/kwai/videoeditor/textToVideo/TTVErrCode;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;->code:I

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;->desc:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/textToVideo/TTVErrCode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/TTVErrCode;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/textToVideo/TTVErrCode;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;->$VALUES:[Lcom/kwai/videoeditor/textToVideo/TTVErrCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/textToVideo/TTVErrCode;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;->code:I

    return v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;->desc:Ljava/lang/String;

    return-object v0
.end method
