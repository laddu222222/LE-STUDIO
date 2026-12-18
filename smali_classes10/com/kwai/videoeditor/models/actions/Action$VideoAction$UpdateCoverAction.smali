.class public final Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction;
.super Lcom/kwai/videoeditor/models/actions/Action$VideoAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$VideoAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateCoverAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final cover:Lcom/kwai/videoeditor/models/project/VideoCover;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final needSaveStep:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZLcom/kwai/videoeditor/models/project/VideoCover;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p5}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction;->cover:Lcom/kwai/videoeditor/models/project/VideoCover;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction;->needSaveStep:Z

    goto :goto_0

    :cond_1
    iput-boolean p4, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction;->needSaveStep:Z

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/VideoCover;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoCover;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "cover"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction;->cover:Lcom/kwai/videoeditor/models/project/VideoCover;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction;->needSaveStep:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/VideoCover;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction;-><init>(Lcom/kwai/videoeditor/models/project/VideoCover;Z)V

    return-void
.end method

.method public static synthetic getCover$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getNeedSaveStep$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$VideoAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/VideoCover$a;->a:Lcom/kwai/videoeditor/models/project/VideoCover$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction;->cover:Lcom/kwai/videoeditor/models/project/VideoCover;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction;->needSaveStep:Z

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction;->needSaveStep:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getCover()Lcom/kwai/videoeditor/models/project/VideoCover;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction;->cover:Lcom/kwai/videoeditor/models/project/VideoCover;

    return-object v0
.end method

.method public final getNeedSaveStep()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateCoverAction;->needSaveStep:Z

    return v0
.end method
