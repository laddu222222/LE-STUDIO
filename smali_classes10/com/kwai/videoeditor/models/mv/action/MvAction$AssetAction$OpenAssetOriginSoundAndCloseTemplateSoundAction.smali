.class public final Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$OpenAssetOriginSoundAndCloseTemplateSoundAction;
.super Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OpenAssetOriginSoundAndCloseTemplateSoundAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$OpenAssetOriginSoundAndCloseTemplateSoundAction$$serializer;,
        Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$OpenAssetOriginSoundAndCloseTemplateSoundAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$OpenAssetOriginSoundAndCloseTemplateSoundAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$OpenAssetOriginSoundAndCloseTemplateSoundAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$OpenAssetOriginSoundAndCloseTemplateSoundAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$OpenAssetOriginSoundAndCloseTemplateSoundAction;->Companion:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$OpenAssetOriginSoundAndCloseTemplateSoundAction$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$OpenAssetOriginSoundAndCloseTemplateSoundAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$OpenAssetOriginSoundAndCloseTemplateSoundAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$OpenAssetOriginSoundAndCloseTemplateSoundAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction$OpenAssetOriginSoundAndCloseTemplateSoundAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;->write$Self(Lcom/kwai/videoeditor/models/mv/action/MvAction$AssetAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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

    const-string v1, ".OpenAssetOriginSoundAndCloseTemplateSoundAction"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
