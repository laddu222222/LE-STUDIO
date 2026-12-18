.class public final Lcom/kwai/videoeditor/util/ParamEdge;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/util/ParamEdge$a;,
        Lcom/kwai/videoeditor/util/ParamEdge$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/util/ParamEdge$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final endParamField:Lcom/kwai/videoeditor/util/ParamField;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final startParamField:Lcom/kwai/videoeditor/util/ParamField;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/util/ParamEdge$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/util/ParamEdge$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/util/ParamEdge;->Companion:Lcom/kwai/videoeditor/util/ParamEdge$b;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/util/ParamField;Lcom/kwai/videoeditor/util/ParamField;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-eq v0, p4, :cond_0

    sget-object p4, Lcom/kwai/videoeditor/util/ParamEdge$a;->a:Lcom/kwai/videoeditor/util/ParamEdge$a;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/util/ParamEdge$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p4

    invoke-static {p1, v0, p4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/util/ParamEdge;->startParamField:Lcom/kwai/videoeditor/util/ParamField;

    iput-object p3, p0, Lcom/kwai/videoeditor/util/ParamEdge;->endParamField:Lcom/kwai/videoeditor/util/ParamField;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/util/ParamField;Lcom/kwai/videoeditor/util/ParamField;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/util/ParamField;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/util/ParamField;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "startParamField"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endParamField"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/util/ParamEdge;->startParamField:Lcom/kwai/videoeditor/util/ParamField;

    iput-object p2, p0, Lcom/kwai/videoeditor/util/ParamEdge;->endParamField:Lcom/kwai/videoeditor/util/ParamField;

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/util/ParamEdge;Lcom/kwai/videoeditor/util/ParamField;Lcom/kwai/videoeditor/util/ParamField;ILjava/lang/Object;)Lcom/kwai/videoeditor/util/ParamEdge;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/util/ParamEdge;->startParamField:Lcom/kwai/videoeditor/util/ParamField;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/util/ParamEdge;->endParamField:Lcom/kwai/videoeditor/util/ParamField;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/util/ParamEdge;->copy(Lcom/kwai/videoeditor/util/ParamField;Lcom/kwai/videoeditor/util/ParamField;)Lcom/kwai/videoeditor/util/ParamEdge;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$component_video_editor_release(Lcom/kwai/videoeditor/util/ParamEdge;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/util/ParamField$a;->a:Lcom/kwai/videoeditor/util/ParamField$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/util/ParamEdge;->startParamField:Lcom/kwai/videoeditor/util/ParamField;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/util/ParamEdge;->endParamField:Lcom/kwai/videoeditor/util/ParamField;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/kwai/videoeditor/util/ParamField;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/util/ParamEdge;->startParamField:Lcom/kwai/videoeditor/util/ParamField;

    return-object v0
.end method

.method public final component2()Lcom/kwai/videoeditor/util/ParamField;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/util/ParamEdge;->endParamField:Lcom/kwai/videoeditor/util/ParamField;

    return-object v0
.end method

.method public final copy(Lcom/kwai/videoeditor/util/ParamField;Lcom/kwai/videoeditor/util/ParamField;)Lcom/kwai/videoeditor/util/ParamEdge;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/util/ParamField;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/util/ParamField;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "startParamField"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endParamField"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/util/ParamEdge;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/util/ParamEdge;-><init>(Lcom/kwai/videoeditor/util/ParamField;Lcom/kwai/videoeditor/util/ParamField;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/util/ParamEdge;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/util/ParamEdge;

    iget-object v1, p0, Lcom/kwai/videoeditor/util/ParamEdge;->startParamField:Lcom/kwai/videoeditor/util/ParamField;

    iget-object v3, p1, Lcom/kwai/videoeditor/util/ParamEdge;->startParamField:Lcom/kwai/videoeditor/util/ParamField;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/util/ParamEdge;->endParamField:Lcom/kwai/videoeditor/util/ParamField;

    iget-object p1, p1, Lcom/kwai/videoeditor/util/ParamEdge;->endParamField:Lcom/kwai/videoeditor/util/ParamField;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getEndParamField()Lcom/kwai/videoeditor/util/ParamField;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/util/ParamEdge;->endParamField:Lcom/kwai/videoeditor/util/ParamField;

    return-object v0
.end method

.method public final getStartParamField()Lcom/kwai/videoeditor/util/ParamField;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/util/ParamEdge;->startParamField:Lcom/kwai/videoeditor/util/ParamField;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/util/ParamEdge;->startParamField:Lcom/kwai/videoeditor/util/ParamField;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/ParamField;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/util/ParamEdge;->endParamField:Lcom/kwai/videoeditor/util/ParamField;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/ParamField;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ParamEdge(startParamField="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/util/ParamEdge;->startParamField:Lcom/kwai/videoeditor/util/ParamField;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endParamField="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/util/ParamEdge;->endParamField:Lcom/kwai/videoeditor/util/ParamField;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
