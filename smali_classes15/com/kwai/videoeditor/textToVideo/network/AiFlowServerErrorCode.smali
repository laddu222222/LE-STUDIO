.class public final enum Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

.field public static final Companion:Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FAIL:Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

.field public static final enum IDLE:Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

.field public static final enum PARTIAL_SUCCESS:Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

.field public static final enum PROCESS:Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

.field public static final enum SUCCESS:Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;


# instance fields
.field public final code:I

.field public final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;->IDLE:Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;->SUCCESS:Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;->FAIL:Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;->PROCESS:Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;->PARTIAL_SUCCESS:Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    const-string v3, "idle"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;->IDLE:Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

    const-string v1, "SUCCESS"

    const/4 v2, 0x1

    const-string v3, "success"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;->SUCCESS:Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

    const-string v1, "FAIL"

    const/4 v2, 0x2

    const-string v3, "fail"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;->FAIL:Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

    const-string v1, "PROCESS"

    const/4 v2, 0x3

    const-string v3, "process"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;->PROCESS:Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

    const-string v1, "PARTIAL_SUCCESS"

    const/4 v2, 0x4

    const/16 v3, 0x9

    const-string v4, "\u90e8\u5206\u6210\u529f"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;->PARTIAL_SUCCESS:Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

    invoke-static {}, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;->$values()[Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;->$VALUES:[Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;->Companion:Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode$a;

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

    iput p3, p0, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;->code:I

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;->message:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;->$VALUES:[Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;->code:I

    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;->message:Ljava/lang/String;

    return-object v0
.end method
