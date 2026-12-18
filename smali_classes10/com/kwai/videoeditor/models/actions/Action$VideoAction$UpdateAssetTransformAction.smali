.class public final Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAssetTransformAction;
.super Lcom/kwai/videoeditor/models/actions/Action$VideoAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$VideoAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateAssetTransformAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAssetTransformAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAssetTransformAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAssetTransformAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final isOperating:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAssetTransformAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAssetTransformAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAssetTransformAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAssetTransformAction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZLcom/kwai/videoeditor/proto/kn/AssetTransform;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x6

    const/4 v1, 0x6

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAssetTransformAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAssetTransformAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAssetTransformAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p5}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAssetTransformAction;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAssetTransformAction;->isOperating:Z

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/AssetTransform;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "assetTransform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAssetTransformAction;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAssetTransformAction;->isOperating:Z

    return-void
.end method

.method public static synthetic getAssetTransform$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isOperating$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAssetTransformAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$VideoAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetTransform$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAssetTransformAction;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAssetTransformAction;->isOperating:Z

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    return-void
.end method


# virtual methods
.method public final getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAssetTransformAction;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    return-object v0
.end method

.method public final isOperating()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateAssetTransformAction;->isOperating:Z

    return v0
.end method
