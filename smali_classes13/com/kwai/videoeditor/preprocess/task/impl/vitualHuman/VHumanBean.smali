.class public final Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean$a;,
        Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final algorithmId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final deviceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final featureCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final finishUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final kyUserId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final status:I

.field public final ttsUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->Companion:Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean$b;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit16 p10, p1, 0xff

    const/16 v0, 0xff

    if-eq v0, p10, :cond_0

    sget-object p10, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean$a;->a:Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean$a;

    invoke-virtual {p10}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p10

    invoke-static {p1, v0, p10}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->requestId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->kyUserId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->algorithmId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->finishUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->ttsUrl:Ljava/lang/String;

    iput p7, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->status:I

    iput-object p8, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->featureCode:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kyUserId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "algorithmId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finishUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsUrl"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureCode"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceId"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->requestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->kyUserId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->algorithmId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->finishUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->ttsUrl:Ljava/lang/String;

    iput p6, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->status:I

    iput-object p7, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->featureCode:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->requestId:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->kyUserId:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->algorithmId:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->finishUrl:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->ttsUrl:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->status:I

    const/4 v1, 0x5

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->featureCode:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->deviceId:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAlgorithmId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->algorithmId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeatureCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->featureCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getFinishUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->finishUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getKyUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->kyUserId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->status:I

    return v0
.end method

.method public final getTtsUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->ttsUrl:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->requestId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " _ algorithmId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->algorithmId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " _ finishUrl:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->finishUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " _ ttsUrl:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->ttsUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " _ status:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanBean;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
