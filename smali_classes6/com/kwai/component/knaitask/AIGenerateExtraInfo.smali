.class public final Lcom/kwai/component/knaitask/AIGenerateExtraInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/knaitask/AIGenerateExtraInfo$a;,
        Lcom/kwai/component/knaitask/AIGenerateExtraInfo$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/component/knaitask/AIGenerateExtraInfo$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/knaitask/AIGenerateExtraInfo$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/knaitask/AIGenerateExtraInfo$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;->Companion:Lcom/kwai/component/knaitask/AIGenerateExtraInfo$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$UNRECOGNIZED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$UNRECOGNIZED;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIGenerateType;->getValue()I

    move-result v0

    iput v0, p0, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;->currentAIGenerateTypeValue:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;->baseRequestId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Integer;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p1, 0x0

    if-eqz p5, :cond_0

    sget-object p5, Lcom/kwai/component/knaitask/AIGenerateExtraInfo$a;->a:Lcom/kwai/component/knaitask/AIGenerateExtraInfo$a;

    invoke-virtual {p5}, Lcom/kwai/component/knaitask/AIGenerateExtraInfo$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p5

    const/4 v0, 0x0

    invoke-static {p1, v0, p5}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p1, 0x1

    if-nez p5, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$UNRECOGNIZED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$UNRECOGNIZED;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AIGenerateType;->getValue()I

    move-result p2

    :cond_1
    iput p2, p0, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;->currentAIGenerateTypeValue:I

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;->oldAIGenerateTypeValue:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iput-object p3, p0, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;->oldAIGenerateTypeValue:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_3

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;->baseRequestId:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iput-object p4, p0, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;->baseRequestId:Ljava/lang/String;

    :goto_1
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

    invoke-direct {p0}, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;-><init>()V

    iput p1, p0, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;->currentAIGenerateTypeValue:I

    iput-object p2, p0, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;->oldAIGenerateTypeValue:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;->baseRequestId:Ljava/lang/String;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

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

    invoke-direct {p0}, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AIGenerateType;->getValue()I

    move-result p1

    iput p1, p0, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;->currentAIGenerateTypeValue:I

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AIGenerateType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;->oldAIGenerateTypeValue:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;->baseRequestId:Ljava/lang/String;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/component/knaitask/AIGenerateExtraInfo;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;->currentAIGenerateTypeValue:I

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$UNRECOGNIZED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$UNRECOGNIZED;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AIGenerateType;->getValue()I

    move-result v3

    if-eq v1, v3, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget v1, p0, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;->currentAIGenerateTypeValue:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;->oldAIGenerateTypeValue:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v3, p0, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;->oldAIGenerateTypeValue:Ljava/lang/Integer;

    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v0, v2

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;->baseRequestId:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v0, :cond_8

    iget-object p0, p0, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;->baseRequestId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final getBaseRequestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;->baseRequestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentAIGenerateType()Lcom/kwai/videoeditor/proto/kn/AIGenerateType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AIGenerateType;->Companion:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$a;

    iget v1, p0, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;->currentAIGenerateTypeValue:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentAIGenerateTypeValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;->currentAIGenerateTypeValue:I

    return v0
.end method

.method public final getOldAIGenerateType()Lcom/kwai/videoeditor/proto/kn/AIGenerateType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;->oldAIGenerateTypeValue:Ljava/lang/Integer;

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

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;->oldAIGenerateTypeValue:Ljava/lang/Integer;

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

    iput-object p1, p0, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;->baseRequestId:Ljava/lang/String;

    return-void
.end method

.method public final setCurrentAIGenerateTypeValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;->currentAIGenerateTypeValue:I

    return-void
.end method

.method public final setOldAIGenerateTypeValue(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/component/knaitask/AIGenerateExtraInfo;->oldAIGenerateTypeValue:Ljava/lang/Integer;

    return-void
.end method
