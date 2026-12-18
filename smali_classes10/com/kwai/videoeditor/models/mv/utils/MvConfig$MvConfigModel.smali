.class public final Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/mv/utils/MvConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MvConfigModel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$$serializer;,
        Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$Companion;,
        Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public mSettings:Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel;->Companion:Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p3, p1, 0x0

    if-eqz p3, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$$serializer;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p1, v0, p3}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel;->mSettings:Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel;->mSettings:Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;

    :goto_0
    return-void
.end method

.method public static synthetic getMSettings$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "settings"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_video_editor_release(Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel;->mSettings:Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    if-eqz v2, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean$$serializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel;->mSettings:Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getMSettings()Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel;->mSettings:Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;

    return-object v0
.end method

.method public final setMSettings(Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel;->mSettings:Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;

    return-void
.end method
