.class public final Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public baseRequestId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public currentAIGenerateTypeValue:I

.field public oldAIGenerateTypeValue:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$UNRECOGNIZED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$UNRECOGNIZED;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIGenerateType;->getValue()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;->currentAIGenerateTypeValue:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;->baseRequestId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "baseRequestId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;->currentAIGenerateTypeValue:I

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;->oldAIGenerateTypeValue:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;->baseRequestId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const-string p3, ""

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AIGenerateType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/AIGenerateType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "currentType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseRequestId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AIGenerateType;->getValue()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;->currentAIGenerateTypeValue:I

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AIGenerateType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;->oldAIGenerateTypeValue:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;->baseRequestId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const-string p3, ""

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getBaseRequestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;->baseRequestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentAIGenerateType()Lcom/kwai/videoeditor/proto/kn/AIGenerateType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AIGenerateType;->Companion:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$a;

    iget v1, p0, Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;->currentAIGenerateTypeValue:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentAIGenerateTypeValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;->currentAIGenerateTypeValue:I

    return v0
.end method

.method public final getOldAIGenerateType()Lcom/kwai/videoeditor/proto/kn/AIGenerateType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;->oldAIGenerateTypeValue:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AIGenerateType;->Companion:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$a;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    move-result-object v0

    return-object v0
.end method

.method public final getOldAIGenerateTypeValue()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;->oldAIGenerateTypeValue:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setBaseRequestId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;->baseRequestId:Ljava/lang/String;

    return-void
.end method

.method public final setCurrentAIGenerateTypeValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;->currentAIGenerateTypeValue:I

    return-void
.end method

.method public final setOldAIGenerateTypeValue(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;->oldAIGenerateTypeValue:Ljava/lang/Integer;

    return-void
.end method
