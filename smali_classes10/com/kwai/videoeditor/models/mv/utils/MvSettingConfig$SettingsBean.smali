.class public final Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SettingsBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean$$serializer;,
        Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public editPhotos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$EditPhotoBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isAssetCompose:Z

.field public mBackgroundAudio:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mBackgroundVideo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mBlendMode:I

.field public mDecryptKey:I

.field public mDuration:D

.field public mFps:I

.field public mHeight:I

.field public mOrder:I

.field public mRestoreAlpha:Z

.field public mWidth:I

.field public minVersion:I

.field public subVideo:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->Companion:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean$Companion;

    const/16 v0, 0xe

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$EditPhotoBean$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$EditPhotoBean$$serializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0xa

    aput-object v2, v0, v3

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mRestoreAlpha:Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;IDIIIIZILjava/util/List;Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 7

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean$$serializer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    iput-object v4, v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mBackgroundAudio:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mBackgroundAudio:Ljava/lang/String;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput-object v4, v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mBackgroundVideo:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mBackgroundVideo:Ljava/lang/String;

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput v3, v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mFps:I

    goto :goto_2

    :cond_3
    move v2, p4

    iput v2, v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mFps:I

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    const-wide/16 v5, 0x0

    goto :goto_3

    :cond_4
    move-wide v5, p5

    :goto_3
    iput-wide v5, v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mDuration:D

    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput v3, v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mWidth:I

    goto :goto_4

    :cond_5
    move v2, p7

    iput v2, v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mWidth:I

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput v3, v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mHeight:I

    goto :goto_5

    :cond_6
    move v2, p8

    iput v2, v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mHeight:I

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput v3, v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mBlendMode:I

    goto :goto_6

    :cond_7
    move/from16 v2, p9

    iput v2, v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mBlendMode:I

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput v3, v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mOrder:I

    goto :goto_7

    :cond_8
    move/from16 v2, p10

    iput v2, v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mOrder:I

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    const/4 v2, 0x1

    goto :goto_8

    :cond_9
    move/from16 v2, p11

    :goto_8
    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mRestoreAlpha:Z

    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput v3, v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mDecryptKey:I

    goto :goto_9

    :cond_a
    move/from16 v2, p12

    iput v2, v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mDecryptKey:I

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput-object v4, v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->editPhotos:Ljava/util/List;

    goto :goto_a

    :cond_b
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->editPhotos:Ljava/util/List;

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    iput-object v4, v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->subVideo:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;

    goto :goto_b

    :cond_c
    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->subVideo:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    iput v3, v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->minVersion:I

    goto :goto_c

    :cond_d
    move/from16 v2, p15

    iput v2, v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->minVersion:I

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-nez v1, :cond_e

    iput-boolean v3, v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->isAssetCompose:Z

    goto :goto_d

    :cond_e
    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->isAssetCompose:Z

    :goto_d
    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getEditPhotos$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "editPhotos"
    .end annotation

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

.method public static synthetic getMDecryptKey$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "decryptKey"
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

.method public static synthetic getMOrder$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "order"
    .end annotation

    return-void
.end method

.method public static synthetic getMRestoreAlpha$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "restoreAlpha"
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

.method public static synthetic getMinVersion$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "minVersion"
    .end annotation

    return-void
.end method

.method public static synthetic getSubVideo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "subVideo"
    .end annotation

    return-void
.end method

.method public static synthetic isAssetCompose$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "ky_asset_compose"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_video_editor_release(Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mBackgroundAudio:Ljava/lang/String;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mBackgroundAudio:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mBackgroundVideo:Ljava/lang/String;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mBackgroundVideo:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_6
    iget v4, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mFps:I

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_5
    if-eqz v4, :cond_8

    iget v4, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mFps:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_6
    move v4, v3

    goto :goto_7

    :cond_9
    iget-wide v4, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mDuration:D

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_7
    if-eqz v4, :cond_b

    iget-wide v4, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mDuration:D

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_8
    move v4, v3

    goto :goto_9

    :cond_c
    iget v4, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mWidth:I

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v1

    :goto_9
    if-eqz v4, :cond_e

    iget v4, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mWidth:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_a
    move v4, v3

    goto :goto_b

    :cond_f
    iget v4, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mHeight:I

    if-eqz v4, :cond_10

    goto :goto_a

    :cond_10
    move v4, v1

    :goto_b
    if-eqz v4, :cond_11

    iget v4, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mHeight:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_c
    move v4, v3

    goto :goto_d

    :cond_12
    iget v4, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mBlendMode:I

    if-eqz v4, :cond_13

    goto :goto_c

    :cond_13
    move v4, v1

    :goto_d
    if-eqz v4, :cond_14

    iget v4, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mBlendMode:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_14
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_15

    :goto_e
    move v4, v3

    goto :goto_f

    :cond_15
    iget v4, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mOrder:I

    if-eqz v4, :cond_16

    goto :goto_e

    :cond_16
    move v4, v1

    :goto_f
    if-eqz v4, :cond_17

    iget v4, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mOrder:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_17
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_18

    :goto_10
    move v4, v3

    goto :goto_11

    :cond_18
    iget-boolean v4, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mRestoreAlpha:Z

    if-eq v4, v3, :cond_19

    goto :goto_10

    :cond_19
    move v4, v1

    :goto_11
    if-eqz v4, :cond_1a

    iget-boolean v4, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mRestoreAlpha:Z

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1a
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_1b

    :goto_12
    move v4, v3

    goto :goto_13

    :cond_1b
    iget v4, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mDecryptKey:I

    if-eqz v4, :cond_1c

    goto :goto_12

    :cond_1c
    move v4, v1

    :goto_13
    if-eqz v4, :cond_1d

    iget v4, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mDecryptKey:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1d
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_1e

    :goto_14
    move v4, v3

    goto :goto_15

    :cond_1e
    iget-object v4, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->editPhotos:Ljava/util/List;

    if-eqz v4, :cond_1f

    goto :goto_14

    :cond_1f
    move v4, v1

    :goto_15
    if-eqz v4, :cond_20

    aget-object v0, v0, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->editPhotos:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_20
    const/16 v0, 0xb

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_21

    :goto_16
    move v2, v3

    goto :goto_17

    :cond_21
    iget-object v2, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->subVideo:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;

    if-eqz v2, :cond_22

    goto :goto_16

    :cond_22
    move v2, v1

    :goto_17
    if-eqz v2, :cond_23

    sget-object v2, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean$$serializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->subVideo:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_23
    const/16 v0, 0xc

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_24

    :goto_18
    move v2, v3

    goto :goto_19

    :cond_24
    iget v2, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->minVersion:I

    if-eqz v2, :cond_25

    goto :goto_18

    :cond_25
    move v2, v1

    :goto_19
    if-eqz v2, :cond_26

    iget v2, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->minVersion:I

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_26
    const/16 v0, 0xd

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_27

    :goto_1a
    move v1, v3

    goto :goto_1b

    :cond_27
    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->isAssetCompose:Z

    if-eqz v2, :cond_28

    goto :goto_1a

    :cond_28
    :goto_1b
    if-eqz v1, :cond_29

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->isAssetCompose:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_29
    return-void
.end method


# virtual methods
.method public final getEditPhotos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$EditPhotoBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->editPhotos:Ljava/util/List;

    return-object v0
.end method

.method public final getMBackgroundAudio()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mBackgroundAudio:Ljava/lang/String;

    return-object v0
.end method

.method public final getMBackgroundVideo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mBackgroundVideo:Ljava/lang/String;

    return-object v0
.end method

.method public final getMBlendMode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mBlendMode:I

    return v0
.end method

.method public final getMDecryptKey()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mDecryptKey:I

    return v0
.end method

.method public final getMDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mDuration:D

    return-wide v0
.end method

.method public final getMFps()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mFps:I

    return v0
.end method

.method public final getMHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mHeight:I

    return v0
.end method

.method public final getMOrder()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mOrder:I

    return v0
.end method

.method public final getMRestoreAlpha()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mRestoreAlpha:Z

    return v0
.end method

.method public final getMWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mWidth:I

    return v0
.end method

.method public final getMinVersion()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->minVersion:I

    return v0
.end method

.method public final getSubVideo()Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->subVideo:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;

    return-object v0
.end method

.method public final isAssetCompose()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->isAssetCompose:Z

    return v0
.end method

.method public final setAssetCompose(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->isAssetCompose:Z

    return-void
.end method

.method public final setEditPhotos(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$EditPhotoBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->editPhotos:Ljava/util/List;

    return-void
.end method

.method public final setMBackgroundAudio(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mBackgroundAudio:Ljava/lang/String;

    return-void
.end method

.method public final setMBackgroundVideo(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mBackgroundVideo:Ljava/lang/String;

    return-void
.end method

.method public final setMBlendMode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mBlendMode:I

    return-void
.end method

.method public final setMDecryptKey(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mDecryptKey:I

    return-void
.end method

.method public final setMDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mDuration:D

    return-void
.end method

.method public final setMFps(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mFps:I

    return-void
.end method

.method public final setMHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mHeight:I

    return-void
.end method

.method public final setMOrder(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mOrder:I

    return-void
.end method

.method public final setMRestoreAlpha(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mRestoreAlpha:Z

    return-void
.end method

.method public final setMWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->mWidth:I

    return-void
.end method

.method public final setMinVersion(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->minVersion:I

    return-void
.end method

.method public final setSubVideo(Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SettingsBean;->subVideo:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;

    return-void
.end method
