.class public final Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction;
.super Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CropAssetAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction$$serializer;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final asset:Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final isOperateEnd:Z

.field public final tips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction;->Companion:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZLcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Ljava/lang/String;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0xe

    const/16 v1, 0xe

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p6}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction;->asset:Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction;->tips:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction;->isOperateEnd:Z

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tips"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction;->asset:Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction;->tips:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction;->isOperateEnd:Z

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;->write$Self(Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset$a;->a:Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction;->asset:Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction;->tips:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction;->isOperateEnd:Z

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    return-void
.end method


# virtual methods
.method public actionToString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;->actionToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".CropAssetAction"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAsset()Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction;->asset:Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    return-object v0
.end method

.method public final getTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction;->tips:Ljava/lang/String;

    return-object v0
.end method

.method public final isOperateEnd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction;->isOperateEnd:Z

    return v0
.end method

.method public undoRedoTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$CropAssetAction;->tips:Ljava/lang/String;

    return-object v0
.end method
