.class public final Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/ResponseData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/expect/AndroidSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/ResponseData$a;,
        Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/ResponseData$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/ResponseData$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final aiBrightUrl:Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AIReLightImages;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final status:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/ResponseData$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/ResponseData$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/ResponseData;->Companion:Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/ResponseData$b;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/preprocess/task/impl/aiLight/AIReLightImages;ILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-eq v0, p4, :cond_0

    sget-object p4, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/ResponseData$a;->a:Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/ResponseData$a;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/ResponseData$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p4

    invoke-static {p1, v0, p4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/ResponseData;->aiBrightUrl:Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AIReLightImages;

    iput p3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/ResponseData;->status:I

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AIReLightImages;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AIReLightImages;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "aiBrightUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/ResponseData;->aiBrightUrl:Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AIReLightImages;

    iput p2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/ResponseData;->status:I

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/ResponseData;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AIReLightImages$a;->a:Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AIReLightImages$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/ResponseData;->aiBrightUrl:Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AIReLightImages;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget p0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/ResponseData;->status:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    return-void
.end method


# virtual methods
.method public final getAiBrightUrl()Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AIReLightImages;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/ResponseData;->aiBrightUrl:Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AIReLightImages;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/ResponseData;->status:I

    return v0
.end method
