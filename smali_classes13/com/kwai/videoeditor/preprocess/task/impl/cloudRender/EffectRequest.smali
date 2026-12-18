.class public final Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/expect/AndroidSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest$a;,
        Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final actionMode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public extraInfo:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final fileKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public redraw:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;->Companion:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest$b;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p1, 0x3

    const/4 v0, 0x3

    if-eq v0, p6, :cond_0

    sget-object p6, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest$a;->a:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest$a;

    invoke-virtual {p6}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p6

    invoke-static {p1, v0, p6}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;->fileKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;->actionMode:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;->extraInfo:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;

    goto :goto_0

    :cond_1
    iput-object p4, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;->extraInfo:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;

    :goto_0
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;->redraw:Z

    goto :goto_1

    :cond_2
    iput-boolean p5, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;->redraw:Z

    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "fileKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;->fileKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;->actionMode:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;->extraInfo:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;->redraw:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;Z)V

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;->fileKey:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;->actionMode:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;->extraInfo:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_1
    if-eqz v3, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo$a;->a:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;->extraInfo:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-boolean v3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;->redraw:Z

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    iget-boolean p0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;->redraw:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final getActionMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;->actionMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraInfo()Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;->extraInfo:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;

    return-object v0
.end method

.method public final getFileKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;->fileKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getRedraw()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;->redraw:Z

    return v0
.end method

.method public final setExtraInfo(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;->extraInfo:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;

    return-void
.end method

.method public final setRedraw(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;->redraw:Z

    return-void
.end method
