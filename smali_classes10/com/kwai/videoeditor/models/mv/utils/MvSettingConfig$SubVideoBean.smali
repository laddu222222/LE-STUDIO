.class public final Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubVideoBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean$$serializer;,
        Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public backgroundVideo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public blendMode:I

.field public duration:D

.field public height:I

.field public order:I

.field public restoreAlpha:Z

.field public width:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->Companion:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->restoreAlpha:Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IDIIIZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p1, 0x0

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    sget-object p10, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean$$serializer;

    invoke-virtual {p10}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p10

    invoke-static {p1, v0, p10}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p10, p1, 0x1

    if-nez p10, :cond_1

    const/4 p2, 0x0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->backgroundVideo:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->blendMode:I

    goto :goto_0

    :cond_2
    iput p3, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->blendMode:I

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->duration:D

    goto :goto_1

    :cond_3
    iput-wide p4, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->duration:D

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->width:I

    goto :goto_2

    :cond_4
    iput p6, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->width:I

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->height:I

    goto :goto_3

    :cond_5
    iput p7, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->height:I

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    iput v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->order:I

    goto :goto_4

    :cond_6
    iput p8, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->order:I

    :goto_4
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_7

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->restoreAlpha:Z

    goto :goto_5

    :cond_7
    iput-boolean p9, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->restoreAlpha:Z

    :goto_5
    return-void
.end method

.method public static synthetic getBackgroundVideo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "backgroundVideo"
    .end annotation

    return-void
.end method

.method public static synthetic getBlendMode$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "blendMode"
    .end annotation

    return-void
.end method

.method public static synthetic getDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "duration"
    .end annotation

    return-void
.end method

.method public static synthetic getHeight$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "height"
    .end annotation

    return-void
.end method

.method public static synthetic getOrder$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "order"
    .end annotation

    return-void
.end method

.method public static synthetic getRestoreAlpha$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "restoreAlpha"
    .end annotation

    return-void
.end method

.method public static synthetic getWidth$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "width"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_video_editor_release(Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->backgroundVideo:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->backgroundVideo:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->blendMode:I

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget v1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->blendMode:I

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v3, v2

    goto :goto_5

    :cond_6
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->duration:D

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_5
    if-eqz v3, :cond_8

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->duration:D

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    move v3, v2

    goto :goto_7

    :cond_9
    iget v3, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->width:I

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v0

    :goto_7
    if-eqz v3, :cond_b

    iget v3, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->width:I

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_8
    move v3, v2

    goto :goto_9

    :cond_c
    iget v3, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->height:I

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    move v3, v0

    :goto_9
    if-eqz v3, :cond_e

    iget v3, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->height:I

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_a
    move v3, v2

    goto :goto_b

    :cond_f
    iget v3, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->order:I

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    move v3, v0

    :goto_b
    if-eqz v3, :cond_11

    iget v3, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->order:I

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_c
    move v0, v2

    goto :goto_d

    :cond_12
    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->restoreAlpha:Z

    if-eq v3, v2, :cond_13

    goto :goto_c

    :cond_13
    :goto_d
    if-eqz v0, :cond_14

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->restoreAlpha:Z

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_14
    return-void
.end method


# virtual methods
.method public final getBackgroundVideo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->backgroundVideo:Ljava/lang/String;

    return-object v0
.end method

.method public final getBlendMode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->blendMode:I

    return v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->duration:D

    return-wide v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->height:I

    return v0
.end method

.method public final getOrder()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->order:I

    return v0
.end method

.method public final getRestoreAlpha()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->restoreAlpha:Z

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->width:I

    return v0
.end method

.method public final setBackgroundVideo(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->backgroundVideo:Ljava/lang/String;

    return-void
.end method

.method public final setBlendMode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->blendMode:I

    return-void
.end method

.method public final setDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->duration:D

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->height:I

    return-void
.end method

.method public final setOrder(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->order:I

    return-void
.end method

.method public final setRestoreAlpha(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->restoreAlpha:Z

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->width:I

    return-void
.end method
