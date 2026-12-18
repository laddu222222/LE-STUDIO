.class public final Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;
.super Lcom/kwai/videoeditor/models/actions/Action$RecordAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$RecordAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StartRecordAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public denoiseEnable:Z

.field public intensity:I

.field public modelPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public teleprompterModel:Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public traditionEnable:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZZLcom/kwai/videoeditor/proto/kn/TeleprompterModel;ZILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3e

    const/16 v1, 0x3e

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p8}, Lcom/kwai/videoeditor/models/actions/Action$RecordAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;->denoiseEnable:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;->teleprompterModel:Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;->traditionEnable:Z

    iput p6, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;->intensity:I

    iput-object p7, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;->modelPath:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZLcom/kwai/videoeditor/proto/kn/TeleprompterModel;ZILjava/lang/String;)V
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "modelPath"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$RecordAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;->denoiseEnable:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;->teleprompterModel:Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;->traditionEnable:Z

    iput p4, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;->intensity:I

    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;->modelPath:Ljava/lang/String;

    return-void
.end method

.method public static synthetic getDenoiseEnable$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getIntensity$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getModelPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTeleprompterModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTraditionEnable$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$RecordAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$RecordAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;->denoiseEnable:Z

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TeleprompterModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TeleprompterModel$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;->teleprompterModel:Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;->traditionEnable:Z

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;->intensity:I

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;->modelPath:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getDenoiseEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;->denoiseEnable:Z

    return v0
.end method

.method public final getIntensity()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;->intensity:I

    return v0
.end method

.method public final getModelPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;->modelPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeleprompterModel()Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;->teleprompterModel:Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;

    return-object v0
.end method

.method public final getTraditionEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;->traditionEnable:Z

    return v0
.end method

.method public final setDenoiseEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;->denoiseEnable:Z

    return-void
.end method

.method public final setIntensity(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;->intensity:I

    return-void
.end method

.method public final setModelPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;->modelPath:Ljava/lang/String;

    return-void
.end method

.method public final setTeleprompterModel(Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;->teleprompterModel:Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;

    return-void
.end method

.method public final setTraditionEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;->traditionEnable:Z

    return-void
.end method
