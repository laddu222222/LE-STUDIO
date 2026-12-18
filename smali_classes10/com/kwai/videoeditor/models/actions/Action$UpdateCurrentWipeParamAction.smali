.class public final Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction;
.super Lcom/kwai/videoeditor/models/actions/Action;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateCurrentWipeParamAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final needSaveStep:Z

.field public final wipeParam:Lcom/kwai/videoeditor/proto/kn/WipeParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZLcom/kwai/videoeditor/proto/kn/WipeParam;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x6

    const/4 v1, 0x6

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p5}, Lcom/kwai/videoeditor/models/actions/Action;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction;->wipeParam:Lcom/kwai/videoeditor/proto/kn/WipeParam;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction;->needSaveStep:Z

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/WipeParam;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/WipeParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction;->wipeParam:Lcom/kwai/videoeditor/proto/kn/WipeParam;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction;->needSaveStep:Z

    return-void
.end method

.method public static synthetic getNeedSaveStep$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getWipeParam$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action;->write$Self(Lcom/kwai/videoeditor/models/actions/Action;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/WipeParam$a;->a:Lcom/kwai/videoeditor/proto/kn/WipeParam$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction;->wipeParam:Lcom/kwai/videoeditor/proto/kn/WipeParam;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction;->needSaveStep:Z

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    return-void
.end method


# virtual methods
.method public final getNeedSaveStep()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction;->needSaveStep:Z

    return v0
.end method

.method public final getWipeParam()Lcom/kwai/videoeditor/proto/kn/WipeParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$UpdateCurrentWipeParamAction;->wipeParam:Lcom/kwai/videoeditor/proto/kn/WipeParam;

    return-object v0
.end method
