.class public final Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/expect/AndroidSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache$a;,
        Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final bucket:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final fileKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final timestamp:J

.field public final token:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache;->Companion:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache$b;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p1, 0xf

    const/16 v0, 0xf

    if-eq v0, p7, :cond_0

    sget-object p7, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache$a;->a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache$a;

    invoke-virtual {p7}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p7

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache;->bucket:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache;->fileKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache;->token:Ljava/lang/String;

    iput-wide p5, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache;->timestamp:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "fileKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache;->bucket:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache;->fileKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache;->token:Ljava/lang/String;

    iput-wide p4, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache;->timestamp:J

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache;->bucket:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache;->fileKey:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache;->token:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache;->timestamp:J

    const/4 p0, 0x3

    invoke-interface {p1, p2, p0, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    return-void
.end method


# virtual methods
.method public final getBucket()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache;->bucket:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache;->fileKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache;->timestamp:J

    return-wide v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache;->token:Ljava/lang/String;

    return-object v0
.end method
