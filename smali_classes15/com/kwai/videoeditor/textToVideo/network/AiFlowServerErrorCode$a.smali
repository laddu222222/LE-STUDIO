.class public final Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)Z
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;->SUCCESS:Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;->getCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_2

    :cond_1
    :goto_0
    move v1, v2

    goto :goto_5

    :cond_2
    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;->FAIL:Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;->getCode()I

    move-result v0

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_4

    goto :goto_0

    :cond_4
    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;->IDLE:Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;->getCode()I

    move-result v0

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;->PROCESS:Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;->getCode()I

    move-result v0

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;->PARTIAL_SUCCESS:Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/network/AiFlowServerErrorCode;->getCode()I

    move-result v0

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_1

    :goto_5
    return v1
.end method
