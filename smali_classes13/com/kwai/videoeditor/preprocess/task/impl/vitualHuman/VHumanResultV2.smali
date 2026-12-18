.class public final Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2$a;,
        Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final fileDuration:D

.field public final fileSize:D

.field public final path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2;->Companion:Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2$b;

    return-void
.end method

.method public constructor <init>(DDLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2;->fileDuration:D

    iput-wide p3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2;->fileSize:D

    iput-object p5, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2;->url:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2;->path:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const-string p6, ""

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(IDDLjava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p1, 0x7

    const/4 v0, 0x7

    if-eq v0, p8, :cond_0

    sget-object p8, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2$a;->a:Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2$a;

    invoke-virtual {p8}, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p8

    invoke-static {p1, v0, p8}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2;->fileDuration:D

    iput-wide p4, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2;->fileSize:D

    iput-object p6, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2;->url:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2;->path:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p7, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2;->path:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2;->fileDuration:D

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2;->fileSize:D

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2;->url:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2;->path:Ljava/lang/String;

    const-string v5, ""

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2;->path:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getFileDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2;->fileDuration:D

    return-wide v0
.end method

.method public final getFileSize()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2;->fileSize:D

    return-wide v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VHumanResultV2;->url:Ljava/lang/String;

    return-object v0
.end method
