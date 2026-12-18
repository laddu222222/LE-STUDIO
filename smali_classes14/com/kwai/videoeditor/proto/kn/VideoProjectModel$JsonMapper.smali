.class public final Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonMapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper$a;,
        Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper$b;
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final adjustAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final aiTextPkgMounts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/SegmentMount$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final animatedSubAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final audioAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final audioTextId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final autoPackageAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final autoRecentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final compTextAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final compoundEffectAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final cover:Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final disablePitchShifts:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final disableReverseAudioInMv:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final disableSubtitleAutoWrap:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final filterAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final flags:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final focusTime:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final immutableWaterMarkModel:Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final iosTrailerStickerPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final isAssetTransformApplyAll:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final lyricTextAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final manualSubtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mosaicAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final muteFlag:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mvAsset:Lcom/kwai/videoeditor/proto/kn/MvAssetModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final newCover:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final packageAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final preProcessors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PreProcessor$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final projectVersion:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final recentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final recordAudioFilter:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final resolutionType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final stickerAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final subTrackAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final subtitleAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final subtitleStickerAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final subtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final talkPkgInfo:Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final targetResolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final textVideoAsset:Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final trackAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final trackMapModel:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/TrackList$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final trailerAsset:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final videoEffects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final videoHeight:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final videoMode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final videoProjectConfig:Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final videoSwitch:Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final videoType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final videoWidth:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final waterMarkAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper$b;

    const/16 v0, 0x34

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v4, 0x3

    aput-object v2, v0, v4

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper$a;

    invoke-direct {v2, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v4, 0x4

    aput-object v2, v0, v4

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel$JsonMapper$a;

    invoke-direct {v2, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v4, 0x5

    aput-object v2, v0, v4

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper$a;

    invoke-direct {v2, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v5, 0x6

    aput-object v2, v0, v5

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const/16 v2, 0xf

    aput-object v1, v0, v2

    const/16 v2, 0x10

    aput-object v1, v0, v2

    const/16 v2, 0x11

    aput-object v1, v0, v2

    const/16 v2, 0x12

    aput-object v1, v0, v2

    const/16 v2, 0x13

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    invoke-direct {v2, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v5, 0x14

    aput-object v2, v0, v5

    const/16 v2, 0x15

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;

    invoke-direct {v2, v5}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v5, 0x16

    aput-object v2, v0, v5

    const/16 v2, 0x17

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper$a;

    invoke-direct {v2, v5}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v5, 0x18

    aput-object v2, v0, v5

    const/16 v2, 0x19

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x1a

    aput-object v2, v0, v3

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PreProcessor$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PreProcessor$JsonMapper$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x1e

    aput-object v2, v0, v3

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    const/16 v2, 0x20

    aput-object v1, v0, v2

    const/16 v2, 0x21

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    invoke-direct {v2, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x22

    aput-object v2, v0, v3

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v5, 0x23

    aput-object v2, v0, v5

    new-instance v2, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TrackList$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TrackList$JsonMapper$a;

    invoke-static {v6}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-direct {v2, v5, v6}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    const/16 v5, 0x24

    aput-object v2, v0, v5

    const/16 v2, 0x25

    aput-object v1, v0, v2

    const/16 v2, 0x26

    aput-object v1, v0, v2

    const/16 v2, 0x27

    aput-object v1, v0, v2

    const/16 v2, 0x28

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel$JsonMapper$a;

    invoke-direct {v2, v5}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v5, 0x29

    aput-object v2, v0, v5

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel$JsonMapper$a;

    invoke-direct {v2, v5}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v5, 0x2a

    aput-object v2, v0, v5

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper$a;

    invoke-direct {v2, v5}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v5, 0x2b

    aput-object v2, v0, v5

    const/16 v2, 0x2c

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper$a;

    invoke-direct {v2, v5}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v5, 0x2d

    aput-object v2, v0, v5

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel$JsonMapper$a;

    invoke-direct {v2, v5}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v5, 0x2e

    aput-object v2, v0, v5

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    invoke-direct {v2, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v4, 0x2f

    aput-object v2, v0, v4

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x30

    aput-object v2, v0, v3

    const/16 v2, 0x31

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentMount$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SegmentMount$JsonMapper$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x32

    aput-object v2, v0, v3

    const/16 v2, 0x33

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 56

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, -0x1

    const v54, 0xfffff

    const/16 v55, 0x0

    invoke-direct/range {v0 .. v55}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;-><init>(Ljava/lang/Integer;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvAssetModel$JsonMapper;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$JsonMapper;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$JsonMapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Integer;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvAssetModel$JsonMapper;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$JsonMapper;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$JsonMapper;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 10

    move-object v0, p0

    move v1, p1

    move v2, p2

    and-int/lit8 v3, v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/lit8 v6, v2, 0x0

    if-eqz v6, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    or-int/2addr v3, v6

    if-eqz v3, :cond_2

    const/4 v3, 0x2

    new-array v6, v3, [I

    aput v1, v6, v5

    aput v2, v6, v4

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v4

    invoke-static {v6, v3, v4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwArrayMissingFieldException([I[ILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    if-nez v3, :cond_3

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->resolutionType:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    move-object v3, p3

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->resolutionType:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 v3, v1, 0x2

    if-nez v3, :cond_4

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->focusTime:Ljava/lang/Double;

    goto :goto_3

    :cond_4
    move-object v3, p4

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->focusTime:Ljava/lang/Double;

    :goto_3
    and-int/lit8 v3, v1, 0x4

    if-nez v3, :cond_5

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->cover:Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$JsonMapper;

    goto :goto_4

    :cond_5
    move-object v3, p5

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->cover:Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$JsonMapper;

    :goto_4
    and-int/lit8 v3, v1, 0x8

    if-nez v3, :cond_6

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    goto :goto_5

    :cond_6
    move-object/from16 v3, p6

    :goto_5
    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->trackAssets:Ljava/util/List;

    and-int/lit8 v3, v1, 0x10

    if-nez v3, :cond_7

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    goto :goto_6

    :cond_7
    move-object/from16 v3, p7

    :goto_6
    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->audioAssets:Ljava/util/List;

    and-int/lit8 v3, v1, 0x20

    if-nez v3, :cond_8

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    goto :goto_7

    :cond_8
    move-object/from16 v3, p8

    :goto_7
    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->subtitleAssets:Ljava/util/List;

    and-int/lit8 v3, v1, 0x40

    if-nez v3, :cond_9

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    goto :goto_8

    :cond_9
    move-object/from16 v3, p9

    :goto_8
    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->animatedSubAssets:Ljava/util/List;

    and-int/lit16 v3, v1, 0x80

    if-nez v3, :cond_a

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper;

    goto :goto_9

    :cond_a
    move-object/from16 v3, p10

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper;

    :goto_9
    and-int/lit16 v3, v1, 0x100

    if-nez v3, :cond_b

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoMode:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v3, p11

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoMode:Ljava/lang/String;

    :goto_a
    and-int/lit16 v3, v1, 0x200

    if-nez v3, :cond_c

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->muteFlag:Ljava/lang/Integer;

    goto :goto_b

    :cond_c
    move-object/from16 v3, p12

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->muteFlag:Ljava/lang/Integer;

    :goto_b
    and-int/lit16 v3, v1, 0x400

    if-nez v3, :cond_d

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->textVideoAsset:Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$JsonMapper;

    goto :goto_c

    :cond_d
    move-object/from16 v3, p13

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->textVideoAsset:Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$JsonMapper;

    :goto_c
    and-int/lit16 v3, v1, 0x800

    if-nez v3, :cond_e

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->subtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;

    goto :goto_d

    :cond_e
    move-object/from16 v3, p14

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->subtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;

    :goto_d
    and-int/lit16 v3, v1, 0x1000

    if-nez v3, :cond_f

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->mvAsset:Lcom/kwai/videoeditor/proto/kn/MvAssetModel$JsonMapper;

    goto :goto_e

    :cond_f
    move-object/from16 v3, p15

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->mvAsset:Lcom/kwai/videoeditor/proto/kn/MvAssetModel$JsonMapper;

    :goto_e
    and-int/lit16 v3, v1, 0x2000

    if-nez v3, :cond_10

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->audioTextId:Ljava/lang/String;

    goto :goto_f

    :cond_10
    move-object/from16 v3, p16

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->audioTextId:Ljava/lang/String;

    :goto_f
    and-int/lit16 v3, v1, 0x4000

    if-nez v3, :cond_11

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->disablePitchShifts:Ljava/lang/Boolean;

    goto :goto_10

    :cond_11
    move-object/from16 v3, p17

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->disablePitchShifts:Ljava/lang/Boolean;

    :goto_10
    const v3, 0x8000

    and-int v5, v1, v3

    if-nez v5, :cond_12

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->isAssetTransformApplyAll:Ljava/lang/Boolean;

    goto :goto_11

    :cond_12
    move-object/from16 v5, p18

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->isAssetTransformApplyAll:Ljava/lang/Boolean;

    :goto_11
    const/high16 v5, 0x10000

    and-int v6, v1, v5

    if-nez v6, :cond_13

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->projectVersion:Ljava/lang/Integer;

    goto :goto_12

    :cond_13
    move-object/from16 v6, p19

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->projectVersion:Ljava/lang/Integer;

    :goto_12
    const/high16 v6, 0x20000

    and-int v7, v1, v6

    if-nez v7, :cond_14

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->recordAudioFilter:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;

    goto :goto_13

    :cond_14
    move-object/from16 v7, p20

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->recordAudioFilter:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;

    :goto_13
    const/high16 v7, 0x40000

    and-int v8, v1, v7

    if-nez v8, :cond_15

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->manualSubtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;

    goto :goto_14

    :cond_15
    move-object/from16 v8, p21

    iput-object v8, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->manualSubtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;

    :goto_14
    const/high16 v8, 0x80000

    and-int v9, v1, v8

    if-nez v9, :cond_16

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->newCover:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$JsonMapper;

    goto :goto_15

    :cond_16
    move-object/from16 v9, p22

    iput-object v9, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->newCover:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$JsonMapper;

    :goto_15
    const/high16 v9, 0x100000

    and-int/2addr v9, v1

    if-nez v9, :cond_17

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v9

    goto :goto_16

    :cond_17
    move-object/from16 v9, p23

    :goto_16
    iput-object v9, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->stickerAssets:Ljava/util/List;

    const/high16 v9, 0x200000

    and-int/2addr v9, v1

    if-nez v9, :cond_18

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->flags:Ljava/lang/Integer;

    goto :goto_17

    :cond_18
    move-object/from16 v9, p24

    iput-object v9, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->flags:Ljava/lang/Integer;

    :goto_17
    const/high16 v9, 0x400000

    and-int/2addr v9, v1

    if-nez v9, :cond_19

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v9

    goto :goto_18

    :cond_19
    move-object/from16 v9, p25

    :goto_18
    iput-object v9, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoEffects:Ljava/util/List;

    const/high16 v9, 0x800000

    and-int/2addr v9, v1

    if-nez v9, :cond_1a

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->trailerAsset:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$JsonMapper;

    goto :goto_19

    :cond_1a
    move-object/from16 v9, p26

    iput-object v9, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->trailerAsset:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$JsonMapper;

    :goto_19
    const/high16 v9, 0x1000000

    and-int/2addr v9, v1

    if-nez v9, :cond_1b

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v9

    goto :goto_1a

    :cond_1b
    move-object/from16 v9, p27

    :goto_1a
    iput-object v9, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->subtitleStickerAssets:Ljava/util/List;

    const/high16 v9, 0x2000000

    and-int/2addr v9, v1

    if-nez v9, :cond_1c

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->recentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    goto :goto_1b

    :cond_1c
    move-object/from16 v9, p28

    iput-object v9, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->recentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    :goto_1b
    const/high16 v9, 0x4000000

    and-int/2addr v9, v1

    if-nez v9, :cond_1d

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v9

    goto :goto_1c

    :cond_1d
    move-object/from16 v9, p29

    :goto_1c
    iput-object v9, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->subTrackAssets:Ljava/util/List;

    const/high16 v9, 0x8000000

    and-int/2addr v9, v1

    if-nez v9, :cond_1e

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoSwitch:Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$JsonMapper;

    goto :goto_1d

    :cond_1e
    move-object/from16 v9, p30

    iput-object v9, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoSwitch:Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$JsonMapper;

    :goto_1d
    const/high16 v9, 0x10000000

    and-int/2addr v9, v1

    if-nez v9, :cond_1f

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->targetResolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    goto :goto_1e

    :cond_1f
    move-object/from16 v9, p31

    iput-object v9, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->targetResolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    :goto_1e
    const/high16 v9, 0x20000000

    and-int/2addr v9, v1

    if-nez v9, :cond_20

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->iosTrailerStickerPath:Ljava/lang/String;

    goto :goto_1f

    :cond_20
    move-object/from16 v9, p32

    iput-object v9, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->iosTrailerStickerPath:Ljava/lang/String;

    :goto_1f
    const/high16 v9, 0x40000000    # 2.0f

    and-int/2addr v9, v1

    if-nez v9, :cond_21

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v9

    goto :goto_20

    :cond_21
    move-object/from16 v9, p33

    :goto_20
    iput-object v9, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->preProcessors:Ljava/util/List;

    const/high16 v9, -0x80000000

    and-int/2addr v1, v9

    if-nez v1, :cond_22

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->disableSubtitleAutoWrap:Ljava/lang/Boolean;

    goto :goto_21

    :cond_22
    move-object/from16 v1, p34

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->disableSubtitleAutoWrap:Ljava/lang/Boolean;

    :goto_21
    and-int/lit8 v1, v2, 0x1

    if-nez v1, :cond_23

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->disableReverseAudioInMv:Ljava/lang/Boolean;

    goto :goto_22

    :cond_23
    move-object/from16 v1, p35

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->disableReverseAudioInMv:Ljava/lang/Boolean;

    :goto_22
    and-int/lit8 v1, v2, 0x2

    if-nez v1, :cond_24

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->autoRecentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    goto :goto_23

    :cond_24
    move-object/from16 v1, p36

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->autoRecentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    :goto_23
    and-int/lit8 v1, v2, 0x4

    if-nez v1, :cond_25

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_24

    :cond_25
    move-object/from16 v1, p37

    :goto_24
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->waterMarkAssets:Ljava/util/List;

    and-int/lit8 v1, v2, 0x8

    if-nez v1, :cond_26

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_25

    :cond_26
    move-object/from16 v1, p38

    :goto_25
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->compTextAssets:Ljava/util/List;

    and-int/lit8 v1, v2, 0x10

    if-nez v1, :cond_27

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    goto :goto_26

    :cond_27
    move-object/from16 v1, p39

    :goto_26
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->trackMapModel:Ljava/util/Map;

    and-int/lit8 v1, v2, 0x20

    if-nez v1, :cond_28

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoWidth:Ljava/lang/Integer;

    goto :goto_27

    :cond_28
    move-object/from16 v1, p40

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoWidth:Ljava/lang/Integer;

    :goto_27
    and-int/lit8 v1, v2, 0x40

    if-nez v1, :cond_29

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoHeight:Ljava/lang/Integer;

    goto :goto_28

    :cond_29
    move-object/from16 v1, p41

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoHeight:Ljava/lang/Integer;

    :goto_28
    and-int/lit16 v1, v2, 0x80

    if-nez v1, :cond_2a

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoType:Ljava/lang/Integer;

    goto :goto_29

    :cond_2a
    move-object/from16 v1, p42

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoType:Ljava/lang/Integer;

    :goto_29
    and-int/lit16 v1, v2, 0x100

    if-nez v1, :cond_2b

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;

    goto :goto_2a

    :cond_2b
    move-object/from16 v1, p43

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;

    :goto_2a
    and-int/lit16 v1, v2, 0x200

    if-nez v1, :cond_2c

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_2b

    :cond_2c
    move-object/from16 v1, p44

    :goto_2b
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->adjustAssets:Ljava/util/List;

    and-int/lit16 v1, v2, 0x400

    if-nez v1, :cond_2d

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_2c

    :cond_2d
    move-object/from16 v1, p45

    :goto_2c
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->filterAssets:Ljava/util/List;

    and-int/lit16 v1, v2, 0x800

    if-nez v1, :cond_2e

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_2d

    :cond_2e
    move-object/from16 v1, p46

    :goto_2d
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->packageAssets:Ljava/util/List;

    and-int/lit16 v1, v2, 0x1000

    if-nez v1, :cond_2f

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoProjectConfig:Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$JsonMapper;

    goto :goto_2e

    :cond_2f
    move-object/from16 v1, p47

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoProjectConfig:Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$JsonMapper;

    :goto_2e
    and-int/lit16 v1, v2, 0x2000

    if-nez v1, :cond_30

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_2f

    :cond_30
    move-object/from16 v1, p48

    :goto_2f
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->compoundEffectAssets:Ljava/util/List;

    and-int/lit16 v1, v2, 0x4000

    if-nez v1, :cond_31

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_30

    :cond_31
    move-object/from16 v1, p49

    :goto_30
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->autoPackageAssets:Ljava/util/List;

    and-int v1, v2, v3

    if-nez v1, :cond_32

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_31

    :cond_32
    move-object/from16 v1, p50

    :goto_31
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->mosaicAssets:Ljava/util/List;

    and-int v1, v2, v5

    if-nez v1, :cond_33

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_32

    :cond_33
    move-object/from16 v1, p51

    :goto_32
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->lyricTextAssets:Ljava/util/List;

    and-int v1, v2, v6

    if-nez v1, :cond_34

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->immutableWaterMarkModel:Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$JsonMapper;

    goto :goto_33

    :cond_34
    move-object/from16 v1, p52

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->immutableWaterMarkModel:Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$JsonMapper;

    :goto_33
    and-int v1, v2, v7

    if-nez v1, :cond_35

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_34

    :cond_35
    move-object/from16 v1, p53

    :goto_34
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->aiTextPkgMounts:Ljava/util/List;

    and-int v1, v2, v8

    if-nez v1, :cond_36

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->talkPkgInfo:Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$JsonMapper;

    goto :goto_35

    :cond_36
    move-object/from16 v1, p54

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->talkPkgInfo:Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$JsonMapper;

    :goto_35
    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvAssetModel$JsonMapper;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$JsonMapper;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$JsonMapper;)V
    .locals 16
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/kwai/videoeditor/proto/kn/MvAssetModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p43    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p44    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p45    # Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p46    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p47    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p48    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p49    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p50    # Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p51    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p52    # Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            "Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$JsonMapper;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel$JsonMapper;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/MvAssetModel$JsonMapper;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$JsonMapper;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$JsonMapper;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PreProcessor$JsonMapper;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/TrackList$JsonMapper;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel$JsonMapper;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel$JsonMapper;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$JsonMapper;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel$JsonMapper;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$JsonMapper;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/SegmentMount$JsonMapper;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$JsonMapper;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p21

    move-object/from16 v6, p23

    move-object/from16 v7, p25

    move-object/from16 v8, p27

    move-object/from16 v9, p31

    move-object/from16 v10, p35

    move-object/from16 v11, p36

    move-object/from16 v12, p37

    move-object/from16 v13, p42

    move-object/from16 v14, p43

    move-object/from16 v15, p44

    move-object/from16 v0, p46

    const-string v0, "trackAssets"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioAssets"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitleAssets"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animatedSubAssets"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stickerAssets"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoEffects"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitleStickerAssets"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subTrackAssets"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preProcessors"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "waterMarkAssets"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compTextAssets"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackMapModel"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adjustAssets"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filterAssets"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageAssets"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compoundEffectAssets"

    move-object/from16 v15, p46

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoPackageAssets"

    move-object/from16 v15, p47

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mosaicAssets"

    move-object/from16 v15, p48

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lyricTextAssets"

    move-object/from16 v15, p49

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiTextPkgMounts"

    move-object/from16 v15, p51

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iput-object v15, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->resolutionType:Ljava/lang/Integer;

    move-object/from16 v15, p2

    iput-object v15, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->focusTime:Ljava/lang/Double;

    move-object/from16 v15, p3

    iput-object v15, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->cover:Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$JsonMapper;

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->trackAssets:Ljava/util/List;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->audioAssets:Ljava/util/List;

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->subtitleAssets:Ljava/util/List;

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->animatedSubAssets:Ljava/util/List;

    move-object/from16 v1, p8

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper;

    move-object/from16 v1, p9

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoMode:Ljava/lang/String;

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->muteFlag:Ljava/lang/Integer;

    move-object/from16 v1, p11

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->textVideoAsset:Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$JsonMapper;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->subtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->mvAsset:Lcom/kwai/videoeditor/proto/kn/MvAssetModel$JsonMapper;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->audioTextId:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->disablePitchShifts:Ljava/lang/Boolean;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->isAssetTransformApplyAll:Ljava/lang/Boolean;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->projectVersion:Ljava/lang/Integer;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->recordAudioFilter:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->manualSubtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->newCover:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$JsonMapper;

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->stickerAssets:Ljava/util/List;

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->flags:Ljava/lang/Integer;

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoEffects:Ljava/util/List;

    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->trailerAsset:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$JsonMapper;

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->subtitleStickerAssets:Ljava/util/List;

    move-object/from16 v1, p26

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->recentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    iput-object v8, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->subTrackAssets:Ljava/util/List;

    move-object/from16 v1, p28

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoSwitch:Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$JsonMapper;

    move-object/from16 v1, p29

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->targetResolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    move-object/from16 v1, p30

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->iosTrailerStickerPath:Ljava/lang/String;

    iput-object v9, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->preProcessors:Ljava/util/List;

    move-object/from16 v1, p32

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->disableSubtitleAutoWrap:Ljava/lang/Boolean;

    move-object/from16 v1, p33

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->disableReverseAudioInMv:Ljava/lang/Boolean;

    move-object/from16 v1, p34

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->autoRecentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    iput-object v10, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->waterMarkAssets:Ljava/util/List;

    iput-object v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->compTextAssets:Ljava/util/List;

    iput-object v12, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->trackMapModel:Ljava/util/Map;

    move-object/from16 v1, p38

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoWidth:Ljava/lang/Integer;

    move-object/from16 v1, p39

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoHeight:Ljava/lang/Integer;

    move-object/from16 v1, p40

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoType:Ljava/lang/Integer;

    move-object/from16 v1, p41

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;

    iput-object v13, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->adjustAssets:Ljava/util/List;

    iput-object v14, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->filterAssets:Ljava/util/List;

    move-object/from16 v1, p44

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->packageAssets:Ljava/util/List;

    move-object/from16 v1, p45

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoProjectConfig:Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$JsonMapper;

    move-object/from16 v1, p46

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->compoundEffectAssets:Ljava/util/List;

    move-object/from16 v1, p47

    move-object/from16 v2, p48

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->autoPackageAssets:Ljava/util/List;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->mosaicAssets:Ljava/util/List;

    move-object/from16 v1, p49

    move-object/from16 v2, p51

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->lyricTextAssets:Ljava/util/List;

    move-object/from16 v1, p50

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->immutableWaterMarkModel:Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$JsonMapper;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->aiTextPkgMounts:Ljava/util/List;

    move-object/from16 v1, p52

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->talkPkgInfo:Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$JsonMapper;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvAssetModel$JsonMapper;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$JsonMapper;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$JsonMapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 52

    move/from16 v0, p53

    move/from16 v1, p54

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v9

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v3, v0, 0x2000

    if-eqz v3, :cond_d

    const/4 v3, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 v16, v3

    and-int/lit16 v3, v0, 0x4000

    if-eqz v3, :cond_e

    const/4 v3, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v17, 0x8000

    and-int v18, v0, v17

    if-eqz v18, :cond_f

    const/16 v18, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v18, p16

    :goto_f
    const/high16 v19, 0x10000

    and-int v20, v0, v19

    if-eqz v20, :cond_10

    const/16 v20, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v20, p17

    :goto_10
    const/high16 v21, 0x20000

    and-int v22, v0, v21

    if-eqz v22, :cond_11

    const/16 v22, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v22, p18

    :goto_11
    const/high16 v23, 0x40000

    and-int v24, v0, v23

    if-eqz v24, :cond_12

    const/16 v24, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v24, p19

    :goto_12
    const/high16 v25, 0x80000

    and-int v26, v0, v25

    if-eqz v26, :cond_13

    const/16 v26, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v26, p20

    :goto_13
    const/high16 v27, 0x100000

    and-int v27, v0, v27

    if-eqz v27, :cond_14

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v27

    goto :goto_14

    :cond_14
    move-object/from16 v27, p21

    :goto_14
    const/high16 v28, 0x200000

    and-int v28, v0, v28

    if-eqz v28, :cond_15

    const/16 v28, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v28, p22

    :goto_15
    const/high16 v29, 0x400000

    and-int v29, v0, v29

    if-eqz v29, :cond_16

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v29

    goto :goto_16

    :cond_16
    move-object/from16 v29, p23

    :goto_16
    const/high16 v30, 0x800000

    and-int v30, v0, v30

    if-eqz v30, :cond_17

    const/16 v30, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v30, p24

    :goto_17
    const/high16 v31, 0x1000000

    and-int v31, v0, v31

    if-eqz v31, :cond_18

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v31

    goto :goto_18

    :cond_18
    move-object/from16 v31, p25

    :goto_18
    const/high16 v32, 0x2000000

    and-int v32, v0, v32

    if-eqz v32, :cond_19

    const/16 v32, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v32, p26

    :goto_19
    const/high16 v33, 0x4000000

    and-int v33, v0, v33

    if-eqz v33, :cond_1a

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v33

    goto :goto_1a

    :cond_1a
    move-object/from16 v33, p27

    :goto_1a
    const/high16 v34, 0x8000000

    and-int v34, v0, v34

    if-eqz v34, :cond_1b

    const/16 v34, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v34, p28

    :goto_1b
    const/high16 v35, 0x10000000

    and-int v35, v0, v35

    if-eqz v35, :cond_1c

    const/16 v35, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 v35, p29

    :goto_1c
    const/high16 v36, 0x20000000

    and-int v36, v0, v36

    if-eqz v36, :cond_1d

    const/16 v36, 0x0

    goto :goto_1d

    :cond_1d
    move-object/from16 v36, p30

    :goto_1d
    const/high16 v37, 0x40000000    # 2.0f

    and-int v37, v0, v37

    if-eqz v37, :cond_1e

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v37

    goto :goto_1e

    :cond_1e
    move-object/from16 v37, p31

    :goto_1e
    const/high16 v38, -0x80000000

    and-int v0, v0, v38

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p32

    :goto_1f
    and-int/lit8 v38, v1, 0x1

    if-eqz v38, :cond_20

    const/16 v38, 0x0

    goto :goto_20

    :cond_20
    move-object/from16 v38, p33

    :goto_20
    and-int/lit8 v39, v1, 0x2

    if-eqz v39, :cond_21

    const/16 v39, 0x0

    goto :goto_21

    :cond_21
    move-object/from16 v39, p34

    :goto_21
    and-int/lit8 v40, v1, 0x4

    if-eqz v40, :cond_22

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v40

    goto :goto_22

    :cond_22
    move-object/from16 v40, p35

    :goto_22
    and-int/lit8 v41, v1, 0x8

    if-eqz v41, :cond_23

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v41

    goto :goto_23

    :cond_23
    move-object/from16 v41, p36

    :goto_23
    and-int/lit8 v42, v1, 0x10

    if-eqz v42, :cond_24

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v42

    goto :goto_24

    :cond_24
    move-object/from16 v42, p37

    :goto_24
    and-int/lit8 v43, v1, 0x20

    if-eqz v43, :cond_25

    const/16 v43, 0x0

    goto :goto_25

    :cond_25
    move-object/from16 v43, p38

    :goto_25
    and-int/lit8 v44, v1, 0x40

    if-eqz v44, :cond_26

    const/16 v44, 0x0

    goto :goto_26

    :cond_26
    move-object/from16 v44, p39

    :goto_26
    move-object/from16 p53, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    goto :goto_27

    :cond_27
    move-object/from16 v0, p40

    :goto_27
    move-object/from16 v45, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    goto :goto_28

    :cond_28
    move-object/from16 v0, p41

    :goto_28
    move-object/from16 v46, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    goto :goto_29

    :cond_29
    move-object/from16 v0, p42

    :goto_29
    move-object/from16 v47, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    goto :goto_2a

    :cond_2a
    move-object/from16 v0, p43

    :goto_2a
    move-object/from16 v48, v0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    goto :goto_2b

    :cond_2b
    move-object/from16 v0, p44

    :goto_2b
    move-object/from16 v49, v0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    goto :goto_2c

    :cond_2c
    move-object/from16 v0, p45

    :goto_2c
    move-object/from16 v50, v0

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2d

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    goto :goto_2d

    :cond_2d
    move-object/from16 v0, p46

    :goto_2d
    move-object/from16 v51, v0

    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2e

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    goto :goto_2e

    :cond_2e
    move-object/from16 v0, p47

    :goto_2e
    and-int v17, v1, v17

    if-eqz v17, :cond_2f

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v17

    goto :goto_2f

    :cond_2f
    move-object/from16 v17, p48

    :goto_2f
    and-int v19, v1, v19

    if-eqz v19, :cond_30

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v19

    goto :goto_30

    :cond_30
    move-object/from16 v19, p49

    :goto_30
    and-int v21, v1, v21

    if-eqz v21, :cond_31

    const/16 v21, 0x0

    goto :goto_31

    :cond_31
    move-object/from16 v21, p50

    :goto_31
    and-int v23, v1, v23

    if-eqz v23, :cond_32

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v23

    goto :goto_32

    :cond_32
    move-object/from16 v23, p51

    :goto_32
    and-int v1, v1, v25

    if-eqz v1, :cond_33

    const/4 v1, 0x0

    goto :goto_33

    :cond_33
    move-object/from16 v1, p52

    :goto_33
    move-object/from16 p1, p0

    move-object/from16 p2, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, v16

    move-object/from16 p16, v3

    move-object/from16 p17, v18

    move-object/from16 p18, v20

    move-object/from16 p19, v22

    move-object/from16 p20, v24

    move-object/from16 p21, v26

    move-object/from16 p22, v27

    move-object/from16 p23, v28

    move-object/from16 p24, v29

    move-object/from16 p25, v30

    move-object/from16 p26, v31

    move-object/from16 p27, v32

    move-object/from16 p28, v33

    move-object/from16 p29, v34

    move-object/from16 p30, v35

    move-object/from16 p31, v36

    move-object/from16 p32, v37

    move-object/from16 p33, p53

    move-object/from16 p34, v38

    move-object/from16 p35, v39

    move-object/from16 p36, v40

    move-object/from16 p37, v41

    move-object/from16 p38, v42

    move-object/from16 p39, v43

    move-object/from16 p40, v44

    move-object/from16 p41, v45

    move-object/from16 p42, v46

    move-object/from16 p43, v47

    move-object/from16 p44, v48

    move-object/from16 p45, v49

    move-object/from16 p46, v50

    move-object/from16 p47, v51

    move-object/from16 p48, v0

    move-object/from16 p49, v17

    move-object/from16 p50, v19

    move-object/from16 p51, v21

    move-object/from16 p52, v23

    move-object/from16 p53, v1

    invoke-direct/range {p1 .. p53}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;-><init>(Ljava/lang/Integer;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvAssetModel$JsonMapper;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$JsonMapper;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$JsonMapper;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getAdjustAssets$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "adjustAssets"
    .end annotation

    return-void
.end method

.method public static synthetic getAiTextPkgMounts$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "aiTextPkgMounts"
    .end annotation

    return-void
.end method

.method public static synthetic getAnimatedSubAssets$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "animatedSubAssets"
    .end annotation

    return-void
.end method

.method public static synthetic getAudioAssets$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "audioAssets"
    .end annotation

    return-void
.end method

.method public static synthetic getAudioTextId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "audioTextId"
    .end annotation

    return-void
.end method

.method public static synthetic getAutoPackageAssets$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "autoPackageAssets"
    .end annotation

    return-void
.end method

.method public static synthetic getAutoRecentlyTextModel$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "autoRecentlyTextModel"
    .end annotation

    return-void
.end method

.method public static synthetic getCompTextAssets$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "compTextAssets"
    .end annotation

    return-void
.end method

.method public static synthetic getCompoundEffectAssets$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "compoundEffectAssets"
    .end annotation

    return-void
.end method

.method public static synthetic getCover$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "cover"
    .end annotation

    return-void
.end method

.method public static synthetic getDisablePitchShifts$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "disablePitchShifts"
    .end annotation

    return-void
.end method

.method public static synthetic getDisableReverseAudioInMv$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "disableReverseAudioInMv"
    .end annotation

    return-void
.end method

.method public static synthetic getDisableSubtitleAutoWrap$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "disableSubtitleAutoWrap"
    .end annotation

    return-void
.end method

.method public static synthetic getExtraInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "ExtraInfo"
    .end annotation

    return-void
.end method

.method public static synthetic getFilterAssets$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "filterAssets"
    .end annotation

    return-void
.end method

.method public static synthetic getFlags$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "flags"
    .end annotation

    return-void
.end method

.method public static synthetic getFocusTime$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "focusTime"
    .end annotation

    return-void
.end method

.method public static synthetic getImmutableWaterMarkModel$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "immutableWaterMarkModel"
    .end annotation

    return-void
.end method

.method public static synthetic getIosTrailerStickerPath$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "iosTrailerStickerPath"
    .end annotation

    return-void
.end method

.method public static synthetic getLyricTextAssets$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "lyricTextAssets"
    .end annotation

    return-void
.end method

.method public static synthetic getManualSubtitleStyle$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "manualSubtitleStyle"
    .end annotation

    return-void
.end method

.method public static synthetic getMosaicAssets$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "mosaicAssets"
    .end annotation

    return-void
.end method

.method public static synthetic getMuteFlag$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "muteFlag"
    .end annotation

    return-void
.end method

.method public static synthetic getMvAsset$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "mvAsset"
    .end annotation

    return-void
.end method

.method public static synthetic getNewCover$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "newCover"
    .end annotation

    return-void
.end method

.method public static synthetic getPackageAssets$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "packageAssets"
    .end annotation

    return-void
.end method

.method public static synthetic getPreProcessors$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "preProcessors"
    .end annotation

    return-void
.end method

.method public static synthetic getProjectVersion$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "projectVersion"
    .end annotation

    return-void
.end method

.method public static synthetic getRecentlyTextModel$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "recentlyTextModel"
    .end annotation

    return-void
.end method

.method public static synthetic getRecordAudioFilter$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "recordAudioFilter"
    .end annotation

    return-void
.end method

.method public static synthetic getResolutionType$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "resolutionType"
    .end annotation

    return-void
.end method

.method public static synthetic getStickerAssets$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "stickerAssets"
    .end annotation

    return-void
.end method

.method public static synthetic getSubTrackAssets$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "subTrackAssets"
    .end annotation

    return-void
.end method

.method public static synthetic getSubtitleAssets$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "subtitleAssets"
    .end annotation

    return-void
.end method

.method public static synthetic getSubtitleStickerAssets$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "subtitleStickerAssets"
    .end annotation

    return-void
.end method

.method public static synthetic getSubtitleStyle$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "subtitleStyle"
    .end annotation

    return-void
.end method

.method public static synthetic getTalkPkgInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "talkPkgInfo"
    .end annotation

    return-void
.end method

.method public static synthetic getTargetResolution$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "targetResolution"
    .end annotation

    return-void
.end method

.method public static synthetic getTextVideoAsset$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "textVideoAsset"
    .end annotation

    return-void
.end method

.method public static synthetic getTrackAssets$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "trackAssets"
    .end annotation

    return-void
.end method

.method public static synthetic getTrackMapModel$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "trackMapModel"
    .end annotation

    return-void
.end method

.method public static synthetic getTrailerAsset$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "trailerAsset"
    .end annotation

    return-void
.end method

.method public static synthetic getTransitionParam$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "transitionParam"
    .end annotation

    return-void
.end method

.method public static synthetic getVideoEffects$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "videoEffects"
    .end annotation

    return-void
.end method

.method public static synthetic getVideoHeight$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "videoHeight"
    .end annotation

    return-void
.end method

.method public static synthetic getVideoMode$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "videoMode"
    .end annotation

    return-void
.end method

.method public static synthetic getVideoProjectConfig$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "videoProjectConfig"
    .end annotation

    return-void
.end method

.method public static synthetic getVideoSwitch$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "videoSwitch"
    .end annotation

    return-void
.end method

.method public static synthetic getVideoType$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "videoType"
    .end annotation

    return-void
.end method

.method public static synthetic getVideoWidth$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "videoWidth"
    .end annotation

    return-void
.end method

.method public static synthetic getWaterMarkAssets$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "waterMarkAssets"
    .end annotation

    return-void
.end method

.method public static synthetic isAssetTransformApplyAll$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "isAssetTransformApplyAll"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->resolutionType:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->resolutionType:Ljava/lang/Integer;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->focusTime:Ljava/lang/Double;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    sget-object v2, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->focusTime:Ljava/lang/Double;

    invoke-interface {p1, p2, v3, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_4
    move v2, v3

    goto :goto_5

    :cond_6
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->cover:Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$JsonMapper;

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    move v2, v1

    :goto_5
    if-eqz v2, :cond_8

    const/4 v2, 0x2

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->cover:Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_6
    move v4, v3

    goto :goto_7

    :cond_9
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->trackAssets:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_7
    if-eqz v4, :cond_b

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->trackAssets:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_8
    move v4, v3

    goto :goto_9

    :cond_c
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->audioAssets:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v1

    :goto_9
    if-eqz v4, :cond_e

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->audioAssets:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_a
    move v4, v3

    goto :goto_b

    :cond_f
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->subtitleAssets:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_a

    :cond_10
    move v4, v1

    :goto_b
    if-eqz v4, :cond_11

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->subtitleAssets:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_c
    move v4, v3

    goto :goto_d

    :cond_12
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->animatedSubAssets:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_c

    :cond_13
    move v4, v1

    :goto_d
    if-eqz v4, :cond_14

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->animatedSubAssets:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_e
    move v2, v3

    goto :goto_f

    :cond_15
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper;

    if-eqz v2, :cond_16

    goto :goto_e

    :cond_16
    move v2, v1

    :goto_f
    if-eqz v2, :cond_17

    const/4 v2, 0x7

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_18

    :goto_10
    move v2, v3

    goto :goto_11

    :cond_18
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoMode:Ljava/lang/String;

    if-eqz v2, :cond_19

    goto :goto_10

    :cond_19
    move v2, v1

    :goto_11
    if-eqz v2, :cond_1a

    const/16 v2, 0x8

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoMode:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1a
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1b

    :goto_12
    move v2, v3

    goto :goto_13

    :cond_1b
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->muteFlag:Ljava/lang/Integer;

    if-eqz v2, :cond_1c

    goto :goto_12

    :cond_1c
    move v2, v1

    :goto_13
    if-eqz v2, :cond_1d

    const/16 v2, 0x9

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->muteFlag:Ljava/lang/Integer;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1d
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    :goto_14
    move v2, v3

    goto :goto_15

    :cond_1e
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->textVideoAsset:Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$JsonMapper;

    if-eqz v2, :cond_1f

    goto :goto_14

    :cond_1f
    move v2, v1

    :goto_15
    if-eqz v2, :cond_20

    const/16 v2, 0xa

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->textVideoAsset:Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_20
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_21

    :goto_16
    move v2, v3

    goto :goto_17

    :cond_21
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->subtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;

    if-eqz v2, :cond_22

    goto :goto_16

    :cond_22
    move v2, v1

    :goto_17
    if-eqz v2, :cond_23

    const/16 v2, 0xb

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->subtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_23
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_24

    :goto_18
    move v2, v3

    goto :goto_19

    :cond_24
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->mvAsset:Lcom/kwai/videoeditor/proto/kn/MvAssetModel$JsonMapper;

    if-eqz v2, :cond_25

    goto :goto_18

    :cond_25
    move v2, v1

    :goto_19
    if-eqz v2, :cond_26

    const/16 v2, 0xc

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MvAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MvAssetModel$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->mvAsset:Lcom/kwai/videoeditor/proto/kn/MvAssetModel$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_26
    const/16 v2, 0xd

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_27

    :goto_1a
    move v2, v3

    goto :goto_1b

    :cond_27
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->audioTextId:Ljava/lang/String;

    if-eqz v2, :cond_28

    goto :goto_1a

    :cond_28
    move v2, v1

    :goto_1b
    if-eqz v2, :cond_29

    const/16 v2, 0xd

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->audioTextId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_29
    const/16 v2, 0xe

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2a

    :goto_1c
    move v2, v3

    goto :goto_1d

    :cond_2a
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->disablePitchShifts:Ljava/lang/Boolean;

    if-eqz v2, :cond_2b

    goto :goto_1c

    :cond_2b
    move v2, v1

    :goto_1d
    if-eqz v2, :cond_2c

    const/16 v2, 0xe

    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->disablePitchShifts:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2c
    const/16 v2, 0xf

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2d

    :goto_1e
    move v2, v3

    goto :goto_1f

    :cond_2d
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->isAssetTransformApplyAll:Ljava/lang/Boolean;

    if-eqz v2, :cond_2e

    goto :goto_1e

    :cond_2e
    move v2, v1

    :goto_1f
    if-eqz v2, :cond_2f

    const/16 v2, 0xf

    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->isAssetTransformApplyAll:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2f
    const/16 v2, 0x10

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_30

    :goto_20
    move v2, v3

    goto :goto_21

    :cond_30
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->projectVersion:Ljava/lang/Integer;

    if-eqz v2, :cond_31

    goto :goto_20

    :cond_31
    move v2, v1

    :goto_21
    if-eqz v2, :cond_32

    const/16 v2, 0x10

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->projectVersion:Ljava/lang/Integer;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_32
    const/16 v2, 0x11

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_33

    :goto_22
    move v2, v3

    goto :goto_23

    :cond_33
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->recordAudioFilter:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;

    if-eqz v2, :cond_34

    goto :goto_22

    :cond_34
    move v2, v1

    :goto_23
    if-eqz v2, :cond_35

    const/16 v2, 0x11

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->recordAudioFilter:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_35
    const/16 v2, 0x12

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_36

    :goto_24
    move v2, v3

    goto :goto_25

    :cond_36
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->manualSubtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;

    if-eqz v2, :cond_37

    goto :goto_24

    :cond_37
    move v2, v1

    :goto_25
    if-eqz v2, :cond_38

    const/16 v2, 0x12

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->manualSubtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_38
    const/16 v2, 0x13

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_39

    :goto_26
    move v2, v3

    goto :goto_27

    :cond_39
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->newCover:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$JsonMapper;

    if-eqz v2, :cond_3a

    goto :goto_26

    :cond_3a
    move v2, v1

    :goto_27
    if-eqz v2, :cond_3b

    const/16 v2, 0x13

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->newCover:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_3b
    const/16 v2, 0x14

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_3c

    :goto_28
    move v4, v3

    goto :goto_29

    :cond_3c
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->stickerAssets:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3d

    goto :goto_28

    :cond_3d
    move v4, v1

    :goto_29
    if-eqz v4, :cond_3e

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->stickerAssets:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_3e
    const/16 v2, 0x15

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3f

    :goto_2a
    move v2, v3

    goto :goto_2b

    :cond_3f
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->flags:Ljava/lang/Integer;

    if-eqz v2, :cond_40

    goto :goto_2a

    :cond_40
    move v2, v1

    :goto_2b
    if-eqz v2, :cond_41

    const/16 v2, 0x15

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->flags:Ljava/lang/Integer;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_41
    const/16 v2, 0x16

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_42

    :goto_2c
    move v4, v3

    goto :goto_2d

    :cond_42
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoEffects:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    goto :goto_2c

    :cond_43
    move v4, v1

    :goto_2d
    if-eqz v4, :cond_44

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoEffects:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_44
    const/16 v2, 0x17

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_45

    :goto_2e
    move v2, v3

    goto :goto_2f

    :cond_45
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->trailerAsset:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$JsonMapper;

    if-eqz v2, :cond_46

    goto :goto_2e

    :cond_46
    move v2, v1

    :goto_2f
    if-eqz v2, :cond_47

    const/16 v2, 0x17

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->trailerAsset:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_47
    const/16 v2, 0x18

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_48

    :goto_30
    move v4, v3

    goto :goto_31

    :cond_48
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->subtitleStickerAssets:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_49

    goto :goto_30

    :cond_49
    move v4, v1

    :goto_31
    if-eqz v4, :cond_4a

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->subtitleStickerAssets:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_4a
    const/16 v2, 0x19

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4b

    :goto_32
    move v2, v3

    goto :goto_33

    :cond_4b
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->recentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    if-eqz v2, :cond_4c

    goto :goto_32

    :cond_4c
    move v2, v1

    :goto_33
    if-eqz v2, :cond_4d

    const/16 v2, 0x19

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->recentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_4d
    const/16 v2, 0x1a

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_4e

    :goto_34
    move v4, v3

    goto :goto_35

    :cond_4e
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->subTrackAssets:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4f

    goto :goto_34

    :cond_4f
    move v4, v1

    :goto_35
    if-eqz v4, :cond_50

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->subTrackAssets:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_50
    const/16 v2, 0x1b

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_51

    :goto_36
    move v2, v3

    goto :goto_37

    :cond_51
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoSwitch:Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$JsonMapper;

    if-eqz v2, :cond_52

    goto :goto_36

    :cond_52
    move v2, v1

    :goto_37
    if-eqz v2, :cond_53

    const/16 v2, 0x1b

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoSwitch:Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_53
    const/16 v2, 0x1c

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_54

    :goto_38
    move v2, v3

    goto :goto_39

    :cond_54
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->targetResolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    if-eqz v2, :cond_55

    goto :goto_38

    :cond_55
    move v2, v1

    :goto_39
    if-eqz v2, :cond_56

    const/16 v2, 0x1c

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->targetResolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_56
    const/16 v2, 0x1d

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_57

    :goto_3a
    move v2, v3

    goto :goto_3b

    :cond_57
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->iosTrailerStickerPath:Ljava/lang/String;

    if-eqz v2, :cond_58

    goto :goto_3a

    :cond_58
    move v2, v1

    :goto_3b
    if-eqz v2, :cond_59

    const/16 v2, 0x1d

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->iosTrailerStickerPath:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_59
    const/16 v2, 0x1e

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_5a

    :goto_3c
    move v4, v3

    goto :goto_3d

    :cond_5a
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->preProcessors:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5b

    goto :goto_3c

    :cond_5b
    move v4, v1

    :goto_3d
    if-eqz v4, :cond_5c

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->preProcessors:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5c
    const/16 v2, 0x1f

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_5d

    :goto_3e
    move v2, v3

    goto :goto_3f

    :cond_5d
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->disableSubtitleAutoWrap:Ljava/lang/Boolean;

    if-eqz v2, :cond_5e

    goto :goto_3e

    :cond_5e
    move v2, v1

    :goto_3f
    if-eqz v2, :cond_5f

    const/16 v2, 0x1f

    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->disableSubtitleAutoWrap:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5f
    const/16 v2, 0x20

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_60

    :goto_40
    move v2, v3

    goto :goto_41

    :cond_60
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->disableReverseAudioInMv:Ljava/lang/Boolean;

    if-eqz v2, :cond_61

    goto :goto_40

    :cond_61
    move v2, v1

    :goto_41
    if-eqz v2, :cond_62

    const/16 v2, 0x20

    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->disableReverseAudioInMv:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_62
    const/16 v2, 0x21

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_63

    :goto_42
    move v2, v3

    goto :goto_43

    :cond_63
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->autoRecentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    if-eqz v2, :cond_64

    goto :goto_42

    :cond_64
    move v2, v1

    :goto_43
    if-eqz v2, :cond_65

    const/16 v2, 0x21

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->autoRecentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_65
    const/16 v2, 0x22

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_66

    :goto_44
    move v4, v3

    goto :goto_45

    :cond_66
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->waterMarkAssets:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_67

    goto :goto_44

    :cond_67
    move v4, v1

    :goto_45
    if-eqz v4, :cond_68

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->waterMarkAssets:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_68
    const/16 v2, 0x23

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_69

    :goto_46
    move v4, v3

    goto :goto_47

    :cond_69
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->compTextAssets:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6a

    goto :goto_46

    :cond_6a
    move v4, v1

    :goto_47
    if-eqz v4, :cond_6b

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->compTextAssets:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_6b
    const/16 v2, 0x24

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6c

    :goto_48
    move v4, v3

    goto :goto_49

    :cond_6c
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->trackMapModel:Ljava/util/Map;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6d

    goto :goto_48

    :cond_6d
    move v4, v1

    :goto_49
    if-eqz v4, :cond_6e

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->trackMapModel:Ljava/util/Map;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_6e
    const/16 v2, 0x25

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6f

    :goto_4a
    move v2, v3

    goto :goto_4b

    :cond_6f
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoWidth:Ljava/lang/Integer;

    if-eqz v2, :cond_70

    goto :goto_4a

    :cond_70
    move v2, v1

    :goto_4b
    if-eqz v2, :cond_71

    const/16 v2, 0x25

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoWidth:Ljava/lang/Integer;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_71
    const/16 v2, 0x26

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_72

    :goto_4c
    move v2, v3

    goto :goto_4d

    :cond_72
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoHeight:Ljava/lang/Integer;

    if-eqz v2, :cond_73

    goto :goto_4c

    :cond_73
    move v2, v1

    :goto_4d
    if-eqz v2, :cond_74

    const/16 v2, 0x26

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoHeight:Ljava/lang/Integer;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_74
    const/16 v2, 0x27

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_75

    :goto_4e
    move v2, v3

    goto :goto_4f

    :cond_75
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoType:Ljava/lang/Integer;

    if-eqz v2, :cond_76

    goto :goto_4e

    :cond_76
    move v2, v1

    :goto_4f
    if-eqz v2, :cond_77

    const/16 v2, 0x27

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoType:Ljava/lang/Integer;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_77
    const/16 v2, 0x28

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_78

    :goto_50
    move v2, v3

    goto :goto_51

    :cond_78
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;

    if-eqz v2, :cond_79

    goto :goto_50

    :cond_79
    move v2, v1

    :goto_51
    if-eqz v2, :cond_7a

    const/16 v2, 0x28

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_7a
    const/16 v2, 0x29

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_7b

    :goto_52
    move v4, v3

    goto :goto_53

    :cond_7b
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->adjustAssets:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7c

    goto :goto_52

    :cond_7c
    move v4, v1

    :goto_53
    if-eqz v4, :cond_7d

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->adjustAssets:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_7d
    const/16 v2, 0x2a

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_7e

    :goto_54
    move v4, v3

    goto :goto_55

    :cond_7e
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->filterAssets:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7f

    goto :goto_54

    :cond_7f
    move v4, v1

    :goto_55
    if-eqz v4, :cond_80

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->filterAssets:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_80
    const/16 v2, 0x2b

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_81

    :goto_56
    move v4, v3

    goto :goto_57

    :cond_81
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->packageAssets:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_82

    goto :goto_56

    :cond_82
    move v4, v1

    :goto_57
    if-eqz v4, :cond_83

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->packageAssets:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_83
    const/16 v2, 0x2c

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_84

    :goto_58
    move v2, v3

    goto :goto_59

    :cond_84
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoProjectConfig:Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$JsonMapper;

    if-eqz v2, :cond_85

    goto :goto_58

    :cond_85
    move v2, v1

    :goto_59
    if-eqz v2, :cond_86

    const/16 v2, 0x2c

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoProjectConfig:Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_86
    const/16 v2, 0x2d

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_87

    :goto_5a
    move v4, v3

    goto :goto_5b

    :cond_87
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->compoundEffectAssets:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_88

    goto :goto_5a

    :cond_88
    move v4, v1

    :goto_5b
    if-eqz v4, :cond_89

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->compoundEffectAssets:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_89
    const/16 v2, 0x2e

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_8a

    :goto_5c
    move v4, v3

    goto :goto_5d

    :cond_8a
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->autoPackageAssets:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8b

    goto :goto_5c

    :cond_8b
    move v4, v1

    :goto_5d
    if-eqz v4, :cond_8c

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->autoPackageAssets:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8c
    const/16 v2, 0x2f

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_8d

    :goto_5e
    move v4, v3

    goto :goto_5f

    :cond_8d
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->mosaicAssets:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8e

    goto :goto_5e

    :cond_8e
    move v4, v1

    :goto_5f
    if-eqz v4, :cond_8f

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->mosaicAssets:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8f
    const/16 v2, 0x30

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_90

    :goto_60
    move v4, v3

    goto :goto_61

    :cond_90
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->lyricTextAssets:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_91

    goto :goto_60

    :cond_91
    move v4, v1

    :goto_61
    if-eqz v4, :cond_92

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->lyricTextAssets:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_92
    const/16 v2, 0x31

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_93

    :goto_62
    move v2, v3

    goto :goto_63

    :cond_93
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->immutableWaterMarkModel:Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$JsonMapper;

    if-eqz v2, :cond_94

    goto :goto_62

    :cond_94
    move v2, v1

    :goto_63
    if-eqz v2, :cond_95

    const/16 v2, 0x31

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->immutableWaterMarkModel:Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_95
    const/16 v2, 0x32

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_96

    :goto_64
    move v4, v3

    goto :goto_65

    :cond_96
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->aiTextPkgMounts:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_97

    goto :goto_64

    :cond_97
    move v4, v1

    :goto_65
    if-eqz v4, :cond_98

    aget-object v0, v0, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->aiTextPkgMounts:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_98
    const/16 v0, 0x33

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_99

    :goto_66
    move v1, v3

    goto :goto_67

    :cond_99
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->talkPkgInfo:Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$JsonMapper;

    if-eqz v0, :cond_9a

    goto :goto_66

    :cond_9a
    :goto_67
    if-eqz v1, :cond_9b

    const/16 v0, 0x33

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$JsonMapper$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->talkPkgInfo:Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$JsonMapper;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_9b
    return-void
.end method


# virtual methods
.method public final getAdjustAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->adjustAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getAiTextPkgMounts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/SegmentMount$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->aiTextPkgMounts:Ljava/util/List;

    return-object v0
.end method

.method public final getAnimatedSubAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->animatedSubAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getAudioAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->audioAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getAudioTextId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->audioTextId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAutoPackageAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->autoPackageAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getAutoRecentlyTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->autoRecentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    return-object v0
.end method

.method public final getCompTextAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->compTextAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getCompoundEffectAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->compoundEffectAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getCover()Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->cover:Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$JsonMapper;

    return-object v0
.end method

.method public final getDisablePitchShifts()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->disablePitchShifts:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getDisableReverseAudioInMv()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->disableReverseAudioInMv:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getDisableSubtitleAutoWrap()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->disableSubtitleAutoWrap:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getExtraInfo()Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;

    return-object v0
.end method

.method public final getFilterAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->filterAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getFlags()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->flags:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFocusTime()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->focusTime:Ljava/lang/Double;

    return-object v0
.end method

.method public final getImmutableWaterMarkModel()Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->immutableWaterMarkModel:Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$JsonMapper;

    return-object v0
.end method

.method public final getIosTrailerStickerPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->iosTrailerStickerPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getLyricTextAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->lyricTextAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getManualSubtitleStyle()Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->manualSubtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;

    return-object v0
.end method

.method public final getMosaicAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->mosaicAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getMuteFlag()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->muteFlag:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMvAsset()Lcom/kwai/videoeditor/proto/kn/MvAssetModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->mvAsset:Lcom/kwai/videoeditor/proto/kn/MvAssetModel$JsonMapper;

    return-object v0
.end method

.method public final getNewCover()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->newCover:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$JsonMapper;

    return-object v0
.end method

.method public final getPackageAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->packageAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getPreProcessors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PreProcessor$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->preProcessors:Ljava/util/List;

    return-object v0
.end method

.method public final getProjectVersion()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->projectVersion:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRecentlyTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->recentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    return-object v0
.end method

.method public final getRecordAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->recordAudioFilter:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;

    return-object v0
.end method

.method public final getResolutionType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->resolutionType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStickerAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->stickerAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getSubTrackAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->subTrackAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getSubtitleAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->subtitleAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getSubtitleStickerAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->subtitleStickerAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getSubtitleStyle()Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->subtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$JsonMapper;

    return-object v0
.end method

.method public final getTalkPkgInfo()Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->talkPkgInfo:Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$JsonMapper;

    return-object v0
.end method

.method public final getTargetResolution()Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->targetResolution:Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    return-object v0
.end method

.method public final getTextVideoAsset()Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->textVideoAsset:Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$JsonMapper;

    return-object v0
.end method

.method public final getTrackAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->trackAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getTrackMapModel()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/TrackList$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->trackMapModel:Ljava/util/Map;

    return-object v0
.end method

.method public final getTrailerAsset()Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->trailerAsset:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$JsonMapper;

    return-object v0
.end method

.method public final getTransitionParam()Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam$JsonMapper;

    return-object v0
.end method

.method public final getVideoEffects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoEffects:Ljava/util/List;

    return-object v0
.end method

.method public final getVideoHeight()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoHeight:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getVideoMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoProjectConfig()Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoProjectConfig:Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$JsonMapper;

    return-object v0
.end method

.method public final getVideoSwitch()Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoSwitch:Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$JsonMapper;

    return-object v0
.end method

.method public final getVideoType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getVideoWidth()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->videoWidth:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getWaterMarkAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->waterMarkAssets:Ljava/util/List;

    return-object v0
.end method

.method public final isAssetTransformApplyAll()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;->isAssetTransformApplyAll:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final toMessage()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->zh(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    return-object v0
.end method
