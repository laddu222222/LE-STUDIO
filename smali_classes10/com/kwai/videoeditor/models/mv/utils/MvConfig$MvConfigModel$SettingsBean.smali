.class public final Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SettingsBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean$$serializer;,
        Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public mBackgroundAudio:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mBackgroundVideo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mBlendMode:I

.field public mCoverTime:I

.field public mDuration:J

.field public mFps:I

.field public mHeight:I

.field public mMaskVideo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mOrder:I

.field public mWidth:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->Companion:Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJIIILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 p13, p1, 0x0

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    sget-object p13, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean$$serializer;

    invoke-virtual {p13}, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p13

    invoke-static {p1, v0, p13}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p13, p1, 0x1

    const/4 v1, 0x0

    if-nez p13, :cond_1

    iput-object v1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mBackgroundAudio:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mBackgroundAudio:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mBackgroundVideo:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mBackgroundVideo:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mMaskVideo:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mMaskVideo:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mBlendMode:I

    goto :goto_3

    :cond_4
    iput p5, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mBlendMode:I

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mCoverTime:I

    goto :goto_4

    :cond_5
    iput p6, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mCoverTime:I

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    iput v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mFps:I

    goto :goto_5

    :cond_6
    iput p7, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mFps:I

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_7

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mDuration:J

    goto :goto_6

    :cond_7
    iput-wide p8, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mDuration:J

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_8

    iput v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mHeight:I

    goto :goto_7

    :cond_8
    iput p10, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mHeight:I

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_9

    iput v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mOrder:I

    goto :goto_8

    :cond_9
    iput p11, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mOrder:I

    :goto_8
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_a

    iput v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mWidth:I

    goto :goto_9

    :cond_a
    iput p12, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mWidth:I

    :goto_9
    return-void
.end method

.method public static synthetic getMBackgroundAudio$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "backgroundAudio"
    .end annotation

    return-void
.end method

.method public static synthetic getMBackgroundVideo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "backgroundVideo"
    .end annotation

    return-void
.end method

.method public static synthetic getMBlendMode$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "blendMode"
    .end annotation

    return-void
.end method

.method public static synthetic getMCoverTime$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "coverTime"
    .end annotation

    return-void
.end method

.method public static synthetic getMDuration$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "duration"
    .end annotation

    return-void
.end method

.method public static synthetic getMFps$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "fps"
    .end annotation

    return-void
.end method

.method public static synthetic getMHeight$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "height"
    .end annotation

    return-void
.end method

.method public static synthetic getMMaskVideo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "maskVideo"
    .end annotation

    return-void
.end method

.method public static synthetic getMOrder$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "order"
    .end annotation

    return-void
.end method

.method public static synthetic getMWidth$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "width"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_video_editor_release(Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mBackgroundAudio:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mBackgroundAudio:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mBackgroundVideo:Ljava/lang/String;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mBackgroundVideo:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v3, v2

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mMaskVideo:Ljava/lang/String;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mMaskVideo:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    move v3, v2

    goto :goto_7

    :cond_9
    iget v3, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mBlendMode:I

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v0

    :goto_7
    if-eqz v3, :cond_b

    iget v3, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mBlendMode:I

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
    iget v3, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mCoverTime:I

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    move v3, v0

    :goto_9
    if-eqz v3, :cond_e

    iget v3, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mCoverTime:I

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
    iget v3, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mFps:I

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    move v3, v0

    :goto_b
    if-eqz v3, :cond_11

    iget v3, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mFps:I

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_c
    move v3, v2

    goto :goto_d

    :cond_12
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mDuration:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    move v3, v0

    :goto_d
    if-eqz v3, :cond_14

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mDuration:J

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_14
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_15

    :goto_e
    move v3, v2

    goto :goto_f

    :cond_15
    iget v3, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mHeight:I

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    move v3, v0

    :goto_f
    if-eqz v3, :cond_17

    iget v3, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mHeight:I

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_17
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_18

    :goto_10
    move v3, v2

    goto :goto_11

    :cond_18
    iget v3, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mOrder:I

    if-eqz v3, :cond_19

    goto :goto_10

    :cond_19
    move v3, v0

    :goto_11
    if-eqz v3, :cond_1a

    iget v3, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mOrder:I

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1a
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1b

    :goto_12
    move v0, v2

    goto :goto_13

    :cond_1b
    iget v3, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mWidth:I

    if-eqz v3, :cond_1c

    goto :goto_12

    :cond_1c
    :goto_13
    if-eqz v0, :cond_1d

    iget p0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mWidth:I

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1d
    return-void
.end method


# virtual methods
.method public final getMBackgroundAudio()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mBackgroundAudio:Ljava/lang/String;

    return-object v0
.end method

.method public final getMBackgroundVideo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mBackgroundVideo:Ljava/lang/String;

    return-object v0
.end method

.method public final getMBlendMode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mBlendMode:I

    return v0
.end method

.method public final getMCoverTime()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mCoverTime:I

    return v0
.end method

.method public final getMDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mDuration:J

    return-wide v0
.end method

.method public final getMFps()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mFps:I

    return v0
.end method

.method public final getMHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mHeight:I

    return v0
.end method

.method public final getMMaskVideo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mMaskVideo:Ljava/lang/String;

    return-object v0
.end method

.method public final getMOrder()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mOrder:I

    return v0
.end method

.method public final getMWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mWidth:I

    return v0
.end method

.method public final setMBackgroundAudio(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mBackgroundAudio:Ljava/lang/String;

    return-void
.end method

.method public final setMBackgroundVideo(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mBackgroundVideo:Ljava/lang/String;

    return-void
.end method

.method public final setMBlendMode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mBlendMode:I

    return-void
.end method

.method public final setMCoverTime(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mCoverTime:I

    return-void
.end method

.method public final setMDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mDuration:J

    return-void
.end method

.method public final setMFps(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mFps:I

    return-void
.end method

.method public final setMHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mHeight:I

    return-void
.end method

.method public final setMMaskVideo(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mMaskVideo:Ljava/lang/String;

    return-void
.end method

.method public final setMOrder(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mOrder:I

    return-void
.end method

.method public final setMWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->mWidth:I

    return-void
.end method
