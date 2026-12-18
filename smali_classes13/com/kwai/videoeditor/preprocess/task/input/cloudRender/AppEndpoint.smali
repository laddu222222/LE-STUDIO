.class public final Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AppEndpoint;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/expect/AndroidSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AppEndpoint$a;,
        Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AppEndpoint$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AppEndpoint$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final host:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final port:S

.field public final protocol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AppEndpoint$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AppEndpoint$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AppEndpoint;->Companion:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AppEndpoint$b;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;SLjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p1, 0x7

    const/4 v0, 0x7

    if-eq v0, p5, :cond_0

    sget-object p5, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AppEndpoint$a;->a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AppEndpoint$a;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AppEndpoint$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p5

    invoke-static {p1, v0, p5}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AppEndpoint;->protocol:Ljava/lang/String;

    iput-short p3, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AppEndpoint;->port:S

    iput-object p4, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AppEndpoint;->host:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;SLjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "protocol"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AppEndpoint;->protocol:Ljava/lang/String;

    iput-short p2, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AppEndpoint;->port:S

    iput-object p3, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AppEndpoint;->host:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AppEndpoint;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AppEndpoint;->protocol:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-short v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AppEndpoint;->port:S

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeShortElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IS)V

    iget-object p0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AppEndpoint;->host:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getHost()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AppEndpoint;->host:Ljava/lang/String;

    return-object v0
.end method

.method public final getPort()S
    .locals 1

    iget-short v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AppEndpoint;->port:S

    return v0
.end method

.method public final getProtocol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AppEndpoint;->protocol:Ljava/lang/String;

    return-object v0
.end method
