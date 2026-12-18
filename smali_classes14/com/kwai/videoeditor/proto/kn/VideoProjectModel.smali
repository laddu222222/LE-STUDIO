.class public final Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$a;,
        Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$b;,
        Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;,
        Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$TrackMapModelEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectModel.kt\ncom/kwai/videoeditor/proto/kn/VideoProjectModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,24994:1\n1557#2:24995\n1628#2,3:24996\n1557#2:24999\n1628#2,3:25000\n1557#2:25003\n1628#2,3:25004\n1557#2:25007\n1628#2,3:25008\n1557#2:25012\n1628#2,3:25013\n1557#2:25016\n1628#2,3:25017\n1557#2:25020\n1628#2,3:25021\n1557#2:25024\n1628#2,3:25025\n1557#2:25028\n1628#2,3:25029\n1557#2:25032\n1628#2,3:25033\n1557#2:25036\n1628#2,3:25037\n1246#2,4:25042\n1557#2:25046\n1628#2,3:25047\n1557#2:25050\n1628#2,3:25051\n1557#2:25054\n1628#2,3:25055\n1557#2:25058\n1628#2,3:25059\n1557#2:25062\n1628#2,3:25063\n1557#2:25066\n1628#2,3:25067\n1557#2:25070\n1628#2,3:25071\n1557#2:25074\n1628#2,3:25075\n1#3:25011\n462#4:25040\n412#4:25041\n*S KotlinDebug\n*F\n+ 1 VideoProjectModel.kt\ncom/kwai/videoeditor/proto/kn/VideoProjectModel\n*L\n2437#1:24995\n2437#1:24996,3\n2438#1:24999\n2438#1:25000,3\n2439#1:25003\n2439#1:25004,3\n2440#1:25007\n2440#1:25008,3\n2454#1:25012\n2454#1:25013,3\n2456#1:25016\n2456#1:25017,3\n2458#1:25020\n2458#1:25021,3\n2460#1:25024\n2460#1:25025,3\n2464#1:25028\n2464#1:25029,3\n2468#1:25032\n2468#1:25033,3\n2469#1:25036\n2469#1:25037,3\n2470#1:25042,4\n2475#1:25046\n2475#1:25047,3\n2476#1:25050\n2476#1:25051,3\n2477#1:25054\n2477#1:25055,3\n2479#1:25058\n2479#1:25059,3\n2480#1:25062\n2480#1:25063,3\n2481#1:25066\n2481#1:25067,3\n2482#1:25070\n2482#1:25071,3\n2484#1:25074\n2484#1:25075,3\n2470#1:25040\n2470#1:25041\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final _cacheProtoSize:Lk81;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public adjustAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public aiTextPkgMounts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/SegmentMount;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public animatedSubAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public audioAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public audioTextId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public autoPackageAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public autoRecentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public compTextAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public compoundEffectAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public cover:Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public disablePitchShifts:Z

.field public disableReverseAudioInMv:Z

.field public disableSubtitleAutoWrap:Z

.field public extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public filterAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public flags:I

.field public focusTime:D

.field public immutableWaterMarkModel:Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public iosTrailerStickerPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isAssetTransformApplyAll:Z

.field public lyricTextAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public manualSubtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mosaicAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public muteFlag:I

.field public mvAsset:Lcom/kwai/videoeditor/proto/kn/MvAssetModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public newCover:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public packageAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public preProcessors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PreProcessor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public projectVersion:I

.field public recentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public recordAudioFilter:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public resolutionType:I

.field public stickerAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public subTrackAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public subtitleAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public subtitleStickerAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public subtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public talkPkgInfo:Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public targetResolution:Lcom/kwai/videoeditor/proto/kn/Size;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public textVideoAsset:Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public trackAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public trackMapModel:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/TrackList;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public trailerAsset:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final unknownFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public videoEffects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public videoHeight:I

.field public videoMode:Lcom/kwai/videoeditor/proto/kn/VideoEditMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public videoProjectConfig:Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public videoSwitch:Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public videoType:I

.field public videoWidth:I

.field public waterMarkAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$b;

    const/16 v0, 0x34

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v4, 0x3

    aput-object v2, v0, v4

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$a;

    invoke-direct {v2, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v4, 0x4

    aput-object v2, v0, v4

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel$a;

    invoke-direct {v2, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v4, 0x5

    aput-object v2, v0, v4

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$a;

    invoke-direct {v2, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v5, 0x6

    aput-object v2, v0, v5

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoEditMode;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoEditMode$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoEditMode$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v5, 0x8

    aput-object v2, v0, v5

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

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    invoke-direct {v2, v5}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v5, 0x16

    aput-object v2, v0, v5

    const/16 v2, 0x17

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel$a;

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

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PreProcessor$a;->a:Lcom/kwai/videoeditor/proto/kn/PreProcessor$a;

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

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v5, 0x23

    aput-object v2, v0, v5

    new-instance v2, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TrackList$a;->a:Lcom/kwai/videoeditor/proto/kn/TrackList$a;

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

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel$a;

    invoke-direct {v2, v5}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v5, 0x29

    aput-object v2, v0, v5

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel$a;

    invoke-direct {v2, v5}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v5, 0x2a

    aput-object v2, v0, v5

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/PackageAssetModel$a;

    invoke-direct {v2, v5}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v5, 0x2b

    aput-object v2, v0, v5

    const/16 v2, 0x2c

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$a;

    invoke-direct {v2, v5}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v5, 0x2d

    aput-object v2, v0, v5

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel$a;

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

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentMount$a;->a:Lcom/kwai/videoeditor/proto/kn/SegmentMount$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x32

    aput-object v2, v0, v3

    const/16 v2, 0x33

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/wc0;->a:Lcom/kwai/videoeditor/proto/kn/wc0;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 58

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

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

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, -0x1

    const v56, 0x1fffff

    const/16 v57, 0x0

    invoke-direct/range {v0 .. v57}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;-><init>(IDLcom/kwai/videoeditor/proto/kn/VideoCoverModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/proto/kn/VideoEditMode;ILcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;Lcom/kwai/videoeditor/proto/kn/MvAssetModel;Ljava/lang/String;ZZILcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;Ljava/util/List;ILjava/util/List;Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TextModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch;Lcom/kwai/videoeditor/proto/kn/Size;Ljava/lang/String;Ljava/util/List;ZZLcom/kwai/videoeditor/proto/kn/TextModel;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIILcom/kwai/videoeditor/proto/kn/ExtraInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IDLcom/kwai/videoeditor/proto/kn/VideoCoverModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/proto/kn/VideoEditMode;ILcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;Lcom/kwai/videoeditor/proto/kn/MvAssetModel;Ljava/lang/String;ZZILcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;Ljava/util/List;ILjava/util/List;Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TextModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch;Lcom/kwai/videoeditor/proto/kn/Size;Ljava/lang/String;Ljava/util/List;ZZLcom/kwai/videoeditor/proto/kn/TextModel;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIILcom/kwai/videoeditor/proto/kn/ExtraInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;Ljava/util/Map;)V
    .locals 16
    .param p4    # Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/TransitionParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/proto/kn/VideoEditMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/kwai/videoeditor/proto/kn/MvAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lcom/kwai/videoeditor/proto/kn/TextModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Lcom/kwai/videoeditor/proto/kn/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Lcom/kwai/videoeditor/proto/kn/TextModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p42    # Lcom/kwai/videoeditor/proto/kn/ExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p45    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p46    # Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p50    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p51    # Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p52    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p53    # Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p54    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ID",
            "Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/TransitionParam;",
            "Lcom/kwai/videoeditor/proto/kn/VideoEditMode;",
            "I",
            "Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;",
            "Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;",
            "Lcom/kwai/videoeditor/proto/kn/MvAssetModel;",
            "Ljava/lang/String;",
            "ZZI",
            "Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;",
            "Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;",
            "Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/TextModel;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch;",
            "Lcom/kwai/videoeditor/proto/kn/Size;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PreProcessor;",
            ">;ZZ",
            "Lcom/kwai/videoeditor/proto/kn/TextModel;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/TrackList;",
            ">;III",
            "Lcom/kwai/videoeditor/proto/kn/ExtraInfo;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/SegmentMount;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p10

    move-object/from16 v6, p15

    move-object/from16 v7, p22

    move-object/from16 v8, p24

    move-object/from16 v9, p26

    move-object/from16 v10, p28

    move-object/from16 v11, p31

    move-object/from16 v12, p32

    move-object/from16 v13, p36

    move-object/from16 v14, p37

    move-object/from16 v15, p38

    move-object/from16 v0, p43

    const-string v0, "trackAssets"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioAssets"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitleAssets"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animatedSubAssets"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoMode"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioTextId"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stickerAssets"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoEffects"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitleStickerAssets"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subTrackAssets"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iosTrailerStickerPath"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preProcessors"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "waterMarkAssets"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compTextAssets"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackMapModel"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adjustAssets"

    move-object/from16 v15, p43

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filterAssets"

    move-object/from16 v15, p44

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageAssets"

    move-object/from16 v15, p45

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compoundEffectAssets"

    move-object/from16 v15, p47

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoPackageAssets"

    move-object/from16 v15, p48

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mosaicAssets"

    move-object/from16 v15, p49

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lyricTextAssets"

    move-object/from16 v15, p50

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiTextPkgMounts"

    move-object/from16 v15, p52

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    move-object/from16 v15, p54

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move/from16 v15, p1

    iput v15, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->resolutionType:I

    move-wide/from16 v14, p2

    iput-wide v14, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->focusTime:D

    move-object/from16 v14, p4

    iput-object v14, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->cover:Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->trackAssets:Ljava/util/List;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->audioAssets:Ljava/util/List;

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->subtitleAssets:Ljava/util/List;

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->animatedSubAssets:Ljava/util/List;

    move-object/from16 v1, p9

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoMode:Lcom/kwai/videoeditor/proto/kn/VideoEditMode;

    move/from16 v1, p11

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->muteFlag:I

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->textVideoAsset:Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->subtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->mvAsset:Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->audioTextId:Ljava/lang/String;

    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->disablePitchShifts:Z

    move/from16 v1, p17

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->isAssetTransformApplyAll:Z

    move/from16 v1, p18

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->projectVersion:I

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->recordAudioFilter:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->manualSubtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->newCover:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->stickerAssets:Ljava/util/List;

    move/from16 v1, p23

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->flags:I

    iput-object v8, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoEffects:Ljava/util/List;

    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->trailerAsset:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    iput-object v9, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->subtitleStickerAssets:Ljava/util/List;

    move-object/from16 v1, p27

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->recentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel;

    iput-object v10, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->subTrackAssets:Ljava/util/List;

    move-object/from16 v1, p29

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoSwitch:Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch;

    move-object/from16 v1, p30

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->targetResolution:Lcom/kwai/videoeditor/proto/kn/Size;

    iput-object v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->iosTrailerStickerPath:Ljava/lang/String;

    iput-object v12, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->preProcessors:Ljava/util/List;

    move/from16 v1, p33

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->disableSubtitleAutoWrap:Z

    move/from16 v1, p34

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->disableReverseAudioInMv:Z

    move-object/from16 v1, p35

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->autoRecentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel;

    iput-object v13, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->waterMarkAssets:Ljava/util/List;

    move-object/from16 v1, p37

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->compTextAssets:Ljava/util/List;

    move-object/from16 v1, p38

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->trackMapModel:Ljava/util/Map;

    move/from16 v1, p39

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoWidth:I

    move/from16 v1, p40

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoHeight:I

    move/from16 v1, p41

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoType:I

    move-object/from16 v1, p42

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-object/from16 v1, p43

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->adjustAssets:Ljava/util/List;

    move-object/from16 v1, p44

    move-object/from16 v2, p45

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->filterAssets:Ljava/util/List;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->packageAssets:Ljava/util/List;

    move-object/from16 v1, p46

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoProjectConfig:Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig;

    move-object/from16 v1, p47

    move-object/from16 v2, p48

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->compoundEffectAssets:Ljava/util/List;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->autoPackageAssets:Ljava/util/List;

    move-object/from16 v1, p49

    move-object/from16 v2, p50

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->mosaicAssets:Ljava/util/List;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->lyricTextAssets:Ljava/util/List;

    move-object/from16 v1, p51

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->immutableWaterMarkModel:Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;

    move-object/from16 v1, p52

    move-object/from16 v2, p54

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->aiTextPkgMounts:Ljava/util/List;

    move-object/from16 v1, p53

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->talkPkgInfo:Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(IDLcom/kwai/videoeditor/proto/kn/VideoCoverModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/proto/kn/VideoEditMode;ILcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;Lcom/kwai/videoeditor/proto/kn/MvAssetModel;Ljava/lang/String;ZZILcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;Ljava/util/List;ILjava/util/List;Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TextModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch;Lcom/kwai/videoeditor/proto/kn/Size;Ljava/lang/String;Ljava/util/List;ZZLcom/kwai/videoeditor/proto/kn/TextModel;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIILcom/kwai/videoeditor/proto/kn/ExtraInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 53

    move/from16 v0, p55

    move/from16 v1, p56

    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p2

    :goto_1
    and-int/lit8 v6, v0, 0x4

    if-eqz v6, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v6, p4

    :goto_2
    and-int/lit8 v8, v0, 0x8

    if-eqz v8, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v9

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v10

    goto :goto_5

    :cond_5
    move-object/from16 v10, p7

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v11

    goto :goto_6

    :cond_6
    move-object/from16 v11, p8

    :goto_6
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_7

    const/4 v12, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v12, p9

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/VideoEditMode;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoEditMode$a;

    invoke-virtual {v13, v3}, Lcom/kwai/videoeditor/proto/kn/VideoEditMode$a;->b(I)Lcom/kwai/videoeditor/proto/kn/VideoEditMode;

    move-result-object v13

    goto :goto_8

    :cond_8
    move-object/from16 v13, p10

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    move v14, v3

    goto :goto_9

    :cond_9
    move/from16 v14, p11

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v15, p12

    :goto_a
    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_b

    const/4 v3, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v3, p13

    :goto_b
    and-int/lit16 v7, v0, 0x1000

    if-eqz v7, :cond_c

    const/4 v7, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v7, p14

    :goto_c
    move-object/from16 v16, v7

    and-int/lit16 v7, v0, 0x2000

    const-string v17, ""

    if-eqz v7, :cond_d

    move-object/from16 v7, v17

    goto :goto_d

    :cond_d
    move-object/from16 v7, p15

    :goto_d
    move-object/from16 v18, v7

    and-int/lit16 v7, v0, 0x4000

    if-eqz v7, :cond_e

    const/4 v7, 0x0

    goto :goto_e

    :cond_e
    move/from16 v7, p16

    :goto_e
    const v19, 0x8000

    and-int v20, v0, v19

    if-eqz v20, :cond_f

    const/16 v20, 0x0

    goto :goto_f

    :cond_f
    move/from16 v20, p17

    :goto_f
    const/high16 v21, 0x10000

    and-int v22, v0, v21

    if-eqz v22, :cond_10

    const/16 v22, 0x0

    goto :goto_10

    :cond_10
    move/from16 v22, p18

    :goto_10
    const/high16 v23, 0x20000

    and-int v24, v0, v23

    if-eqz v24, :cond_11

    const/16 v24, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v24, p19

    :goto_11
    const/high16 v25, 0x40000

    and-int v26, v0, v25

    if-eqz v26, :cond_12

    const/16 v26, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v26, p20

    :goto_12
    const/high16 v27, 0x80000

    and-int v27, v0, v27

    if-eqz v27, :cond_13

    const/16 v27, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v27, p21

    :goto_13
    const/high16 v28, 0x100000

    and-int v28, v0, v28

    if-eqz v28, :cond_14

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v28

    goto :goto_14

    :cond_14
    move-object/from16 v28, p22

    :goto_14
    const/high16 v29, 0x200000

    and-int v29, v0, v29

    if-eqz v29, :cond_15

    const/16 v29, 0x0

    goto :goto_15

    :cond_15
    move/from16 v29, p23

    :goto_15
    const/high16 v30, 0x400000

    and-int v30, v0, v30

    if-eqz v30, :cond_16

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v30

    goto :goto_16

    :cond_16
    move-object/from16 v30, p24

    :goto_16
    const/high16 v31, 0x800000

    and-int v31, v0, v31

    if-eqz v31, :cond_17

    const/16 v31, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v31, p25

    :goto_17
    const/high16 v32, 0x1000000

    and-int v32, v0, v32

    if-eqz v32, :cond_18

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v32

    goto :goto_18

    :cond_18
    move-object/from16 v32, p26

    :goto_18
    const/high16 v33, 0x2000000

    and-int v33, v0, v33

    if-eqz v33, :cond_19

    const/16 v33, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v33, p27

    :goto_19
    const/high16 v34, 0x4000000

    and-int v34, v0, v34

    if-eqz v34, :cond_1a

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v34

    goto :goto_1a

    :cond_1a
    move-object/from16 v34, p28

    :goto_1a
    const/high16 v35, 0x8000000

    and-int v35, v0, v35

    if-eqz v35, :cond_1b

    const/16 v35, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v35, p29

    :goto_1b
    const/high16 v36, 0x10000000

    and-int v36, v0, v36

    if-eqz v36, :cond_1c

    const/16 v36, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 v36, p30

    :goto_1c
    const/high16 v37, 0x20000000

    and-int v37, v0, v37

    if-eqz v37, :cond_1d

    goto :goto_1d

    :cond_1d
    move-object/from16 v17, p31

    :goto_1d
    const/high16 v37, 0x40000000    # 2.0f

    and-int v37, v0, v37

    if-eqz v37, :cond_1e

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v37

    goto :goto_1e

    :cond_1e
    move-object/from16 v37, p32

    :goto_1e
    const/high16 v38, -0x80000000

    and-int v0, v0, v38

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1f
    move/from16 v0, p33

    :goto_1f
    and-int/lit8 v38, v1, 0x1

    if-eqz v38, :cond_20

    const/16 v38, 0x0

    goto :goto_20

    :cond_20
    move/from16 v38, p34

    :goto_20
    and-int/lit8 v39, v1, 0x2

    if-eqz v39, :cond_21

    const/16 v39, 0x0

    goto :goto_21

    :cond_21
    move-object/from16 v39, p35

    :goto_21
    and-int/lit8 v40, v1, 0x4

    if-eqz v40, :cond_22

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v40

    goto :goto_22

    :cond_22
    move-object/from16 v40, p36

    :goto_22
    and-int/lit8 v41, v1, 0x8

    if-eqz v41, :cond_23

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v41

    goto :goto_23

    :cond_23
    move-object/from16 v41, p37

    :goto_23
    and-int/lit8 v42, v1, 0x10

    if-eqz v42, :cond_24

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v42

    goto :goto_24

    :cond_24
    move-object/from16 v42, p38

    :goto_24
    and-int/lit8 v43, v1, 0x20

    if-eqz v43, :cond_25

    const/16 v43, 0x0

    goto :goto_25

    :cond_25
    move/from16 v43, p39

    :goto_25
    and-int/lit8 v44, v1, 0x40

    if-eqz v44, :cond_26

    const/16 v44, 0x0

    goto :goto_26

    :cond_26
    move/from16 v44, p40

    :goto_26
    move/from16 p55, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    goto :goto_27

    :cond_27
    move/from16 v0, p41

    :goto_27
    move/from16 p57, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    goto :goto_28

    :cond_28
    move-object/from16 v0, p42

    :goto_28
    move-object/from16 v45, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    goto :goto_29

    :cond_29
    move-object/from16 v0, p43

    :goto_29
    move-object/from16 v46, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    goto :goto_2a

    :cond_2a
    move-object/from16 v0, p44

    :goto_2a
    move-object/from16 v47, v0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    goto :goto_2b

    :cond_2b
    move-object/from16 v0, p45

    :goto_2b
    move-object/from16 v48, v0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    goto :goto_2c

    :cond_2c
    move-object/from16 v0, p46

    :goto_2c
    move-object/from16 v49, v0

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2d

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    goto :goto_2d

    :cond_2d
    move-object/from16 v0, p47

    :goto_2d
    move-object/from16 v50, v0

    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2e

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    goto :goto_2e

    :cond_2e
    move-object/from16 v0, p48

    :goto_2e
    and-int v19, v1, v19

    if-eqz v19, :cond_2f

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v19

    goto :goto_2f

    :cond_2f
    move-object/from16 v19, p49

    :goto_2f
    and-int v21, v1, v21

    if-eqz v21, :cond_30

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v21

    goto :goto_30

    :cond_30
    move-object/from16 v21, p50

    :goto_30
    and-int v23, v1, v23

    if-eqz v23, :cond_31

    const/16 v23, 0x0

    goto :goto_31

    :cond_31
    move-object/from16 v23, p51

    :goto_31
    and-int v25, v1, v25

    if-eqz v25, :cond_32

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v25

    goto :goto_32

    :cond_32
    move-object/from16 v25, p52

    :goto_32
    const/high16 v51, 0x80000

    and-int v51, v1, v51

    if-eqz v51, :cond_33

    const/16 v51, 0x0

    goto :goto_33

    :cond_33
    move-object/from16 v51, p53

    :goto_33
    const/high16 v52, 0x100000

    and-int v1, v1, v52

    if-eqz v1, :cond_34

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    goto :goto_34

    :cond_34
    move-object/from16 v1, p54

    :goto_34
    move-object/from16 p1, p0

    move/from16 p2, v2

    move-wide/from16 p3, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move-object/from16 p10, v12

    move-object/from16 p11, v13

    move/from16 p12, v14

    move-object/from16 p13, v15

    move-object/from16 p14, v3

    move-object/from16 p15, v16

    move-object/from16 p16, v18

    move/from16 p17, v7

    move/from16 p18, v20

    move/from16 p19, v22

    move-object/from16 p20, v24

    move-object/from16 p21, v26

    move-object/from16 p22, v27

    move-object/from16 p23, v28

    move/from16 p24, v29

    move-object/from16 p25, v30

    move-object/from16 p26, v31

    move-object/from16 p27, v32

    move-object/from16 p28, v33

    move-object/from16 p29, v34

    move-object/from16 p30, v35

    move-object/from16 p31, v36

    move-object/from16 p32, v17

    move-object/from16 p33, v37

    move/from16 p34, p55

    move/from16 p35, v38

    move-object/from16 p36, v39

    move-object/from16 p37, v40

    move-object/from16 p38, v41

    move-object/from16 p39, v42

    move/from16 p40, v43

    move/from16 p41, v44

    move/from16 p42, p57

    move-object/from16 p43, v45

    move-object/from16 p44, v46

    move-object/from16 p45, v47

    move-object/from16 p46, v48

    move-object/from16 p47, v49

    move-object/from16 p48, v50

    move-object/from16 p49, v0

    move-object/from16 p50, v19

    move-object/from16 p51, v21

    move-object/from16 p52, v23

    move-object/from16 p53, v25

    move-object/from16 p54, v51

    move-object/from16 p55, v1

    invoke-direct/range {p1 .. p55}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;-><init>(IDLcom/kwai/videoeditor/proto/kn/VideoCoverModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/proto/kn/VideoEditMode;ILcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;Lcom/kwai/videoeditor/proto/kn/MvAssetModel;Ljava/lang/String;ZZILcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;Ljava/util/List;ILjava/util/List;Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TextModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch;Lcom/kwai/videoeditor/proto/kn/Size;Ljava/lang/String;Ljava/util/List;ZZLcom/kwai/videoeditor/proto/kn/TextModel;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIILcom/kwai/videoeditor/proto/kn/ExtraInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;Ljava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>(IIIDLcom/kwai/videoeditor/proto/kn/VideoCoverModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/proto/kn/VideoEditMode;ILcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;Lcom/kwai/videoeditor/proto/kn/MvAssetModel;Ljava/lang/String;ZZILcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;Ljava/util/List;ILjava/util/List;Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TextModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch;Lcom/kwai/videoeditor/proto/kn/Size;Ljava/lang/String;Ljava/util/List;ZZLcom/kwai/videoeditor/proto/kn/TextModel;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIILcom/kwai/videoeditor/proto/kn/ExtraInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 11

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

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v4

    invoke-static {v6, v3, v4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwArrayMissingFieldException([I[ILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v3, v1, 0x1

    if-nez v3, :cond_3

    iput v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->resolutionType:I

    goto :goto_2

    :cond_3
    move v3, p3

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->resolutionType:I

    :goto_2
    and-int/lit8 v3, v1, 0x2

    if-nez v3, :cond_4

    const-wide/16 v3, 0x0

    goto :goto_3

    :cond_4
    move-wide v3, p4

    :goto_3
    iput-wide v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->focusTime:D

    and-int/lit8 v3, v1, 0x4

    const/4 v4, 0x0

    if-nez v3, :cond_5

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->cover:Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;

    goto :goto_4

    :cond_5
    move-object/from16 v3, p6

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->cover:Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;

    :goto_4
    and-int/lit8 v3, v1, 0x8

    if-nez v3, :cond_6

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    goto :goto_5

    :cond_6
    move-object/from16 v3, p7

    :goto_5
    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->trackAssets:Ljava/util/List;

    and-int/lit8 v3, v1, 0x10

    if-nez v3, :cond_7

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    goto :goto_6

    :cond_7
    move-object/from16 v3, p8

    :goto_6
    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->audioAssets:Ljava/util/List;

    and-int/lit8 v3, v1, 0x20

    if-nez v3, :cond_8

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    goto :goto_7

    :cond_8
    move-object/from16 v3, p9

    :goto_7
    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->subtitleAssets:Ljava/util/List;

    and-int/lit8 v3, v1, 0x40

    if-nez v3, :cond_9

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    goto :goto_8

    :cond_9
    move-object/from16 v3, p10

    :goto_8
    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->animatedSubAssets:Ljava/util/List;

    and-int/lit16 v3, v1, 0x80

    if-nez v3, :cond_a

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    goto :goto_9

    :cond_a
    move-object/from16 v3, p11

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    :goto_9
    and-int/lit16 v3, v1, 0x100

    if-nez v3, :cond_b

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoEditMode;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoEditMode$a;

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/proto/kn/VideoEditMode$a;->b(I)Lcom/kwai/videoeditor/proto/kn/VideoEditMode;

    move-result-object v3

    goto :goto_a

    :cond_b
    move-object/from16 v3, p12

    :goto_a
    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoMode:Lcom/kwai/videoeditor/proto/kn/VideoEditMode;

    and-int/lit16 v3, v1, 0x200

    if-nez v3, :cond_c

    iput v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->muteFlag:I

    goto :goto_b

    :cond_c
    move/from16 v3, p13

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->muteFlag:I

    :goto_b
    and-int/lit16 v3, v1, 0x400

    if-nez v3, :cond_d

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->textVideoAsset:Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    goto :goto_c

    :cond_d
    move-object/from16 v3, p14

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->textVideoAsset:Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    :goto_c
    and-int/lit16 v3, v1, 0x800

    if-nez v3, :cond_e

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->subtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;

    goto :goto_d

    :cond_e
    move-object/from16 v3, p15

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->subtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;

    :goto_d
    and-int/lit16 v3, v1, 0x1000

    if-nez v3, :cond_f

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->mvAsset:Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    goto :goto_e

    :cond_f
    move-object/from16 v3, p16

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->mvAsset:Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    :goto_e
    and-int/lit16 v3, v1, 0x2000

    const-string v6, ""

    if-nez v3, :cond_10

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->audioTextId:Ljava/lang/String;

    goto :goto_f

    :cond_10
    move-object/from16 v3, p17

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->audioTextId:Ljava/lang/String;

    :goto_f
    and-int/lit16 v3, v1, 0x4000

    if-nez v3, :cond_11

    iput-boolean v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->disablePitchShifts:Z

    goto :goto_10

    :cond_11
    move/from16 v3, p18

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->disablePitchShifts:Z

    :goto_10
    const v3, 0x8000

    and-int v7, v1, v3

    if-nez v7, :cond_12

    iput-boolean v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->isAssetTransformApplyAll:Z

    goto :goto_11

    :cond_12
    move/from16 v7, p19

    iput-boolean v7, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->isAssetTransformApplyAll:Z

    :goto_11
    const/high16 v7, 0x10000

    and-int v8, v1, v7

    if-nez v8, :cond_13

    iput v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->projectVersion:I

    goto :goto_12

    :cond_13
    move/from16 v8, p20

    iput v8, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->projectVersion:I

    :goto_12
    const/high16 v8, 0x20000

    and-int v9, v1, v8

    if-nez v9, :cond_14

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->recordAudioFilter:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    goto :goto_13

    :cond_14
    move-object/from16 v9, p21

    iput-object v9, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->recordAudioFilter:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    :goto_13
    const/high16 v9, 0x40000

    and-int v10, v1, v9

    if-nez v10, :cond_15

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->manualSubtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;

    goto :goto_14

    :cond_15
    move-object/from16 v10, p22

    iput-object v10, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->manualSubtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;

    :goto_14
    const/high16 v10, 0x80000

    and-int/2addr v10, v1

    if-nez v10, :cond_16

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->newCover:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    goto :goto_15

    :cond_16
    move-object/from16 v10, p23

    iput-object v10, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->newCover:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    :goto_15
    const/high16 v10, 0x100000

    and-int/2addr v10, v1

    if-nez v10, :cond_17

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v10

    goto :goto_16

    :cond_17
    move-object/from16 v10, p24

    :goto_16
    iput-object v10, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->stickerAssets:Ljava/util/List;

    const/high16 v10, 0x200000

    and-int/2addr v10, v1

    if-nez v10, :cond_18

    iput v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->flags:I

    goto :goto_17

    :cond_18
    move/from16 v10, p25

    iput v10, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->flags:I

    :goto_17
    const/high16 v10, 0x400000

    and-int/2addr v10, v1

    if-nez v10, :cond_19

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v10

    goto :goto_18

    :cond_19
    move-object/from16 v10, p26

    :goto_18
    iput-object v10, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoEffects:Ljava/util/List;

    const/high16 v10, 0x800000

    and-int/2addr v10, v1

    if-nez v10, :cond_1a

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->trailerAsset:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    goto :goto_19

    :cond_1a
    move-object/from16 v10, p27

    iput-object v10, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->trailerAsset:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    :goto_19
    const/high16 v10, 0x1000000

    and-int/2addr v10, v1

    if-nez v10, :cond_1b

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v10

    goto :goto_1a

    :cond_1b
    move-object/from16 v10, p28

    :goto_1a
    iput-object v10, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->subtitleStickerAssets:Ljava/util/List;

    const/high16 v10, 0x2000000

    and-int/2addr v10, v1

    if-nez v10, :cond_1c

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->recentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel;

    goto :goto_1b

    :cond_1c
    move-object/from16 v10, p29

    iput-object v10, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->recentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel;

    :goto_1b
    const/high16 v10, 0x4000000

    and-int/2addr v10, v1

    if-nez v10, :cond_1d

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v10

    goto :goto_1c

    :cond_1d
    move-object/from16 v10, p30

    :goto_1c
    iput-object v10, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->subTrackAssets:Ljava/util/List;

    const/high16 v10, 0x8000000

    and-int/2addr v10, v1

    if-nez v10, :cond_1e

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoSwitch:Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch;

    goto :goto_1d

    :cond_1e
    move-object/from16 v10, p31

    iput-object v10, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoSwitch:Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch;

    :goto_1d
    const/high16 v10, 0x10000000

    and-int/2addr v10, v1

    if-nez v10, :cond_1f

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->targetResolution:Lcom/kwai/videoeditor/proto/kn/Size;

    goto :goto_1e

    :cond_1f
    move-object/from16 v10, p32

    iput-object v10, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->targetResolution:Lcom/kwai/videoeditor/proto/kn/Size;

    :goto_1e
    const/high16 v10, 0x20000000

    and-int/2addr v10, v1

    if-nez v10, :cond_20

    goto :goto_1f

    :cond_20
    move-object/from16 v6, p33

    :goto_1f
    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->iosTrailerStickerPath:Ljava/lang/String;

    const/high16 v6, 0x40000000    # 2.0f

    and-int/2addr v6, v1

    if-nez v6, :cond_21

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    goto :goto_20

    :cond_21
    move-object/from16 v6, p34

    :goto_20
    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->preProcessors:Ljava/util/List;

    const/high16 v6, -0x80000000

    and-int/2addr v1, v6

    if-nez v1, :cond_22

    iput-boolean v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->disableSubtitleAutoWrap:Z

    goto :goto_21

    :cond_22
    move/from16 v1, p35

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->disableSubtitleAutoWrap:Z

    :goto_21
    and-int/lit8 v1, v2, 0x1

    if-nez v1, :cond_23

    iput-boolean v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->disableReverseAudioInMv:Z

    goto :goto_22

    :cond_23
    move/from16 v1, p36

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->disableReverseAudioInMv:Z

    :goto_22
    and-int/lit8 v1, v2, 0x2

    if-nez v1, :cond_24

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->autoRecentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel;

    goto :goto_23

    :cond_24
    move-object/from16 v1, p37

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->autoRecentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel;

    :goto_23
    and-int/lit8 v1, v2, 0x4

    if-nez v1, :cond_25

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_24

    :cond_25
    move-object/from16 v1, p38

    :goto_24
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->waterMarkAssets:Ljava/util/List;

    and-int/lit8 v1, v2, 0x8

    if-nez v1, :cond_26

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_25

    :cond_26
    move-object/from16 v1, p39

    :goto_25
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->compTextAssets:Ljava/util/List;

    and-int/lit8 v1, v2, 0x10

    if-nez v1, :cond_27

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    goto :goto_26

    :cond_27
    move-object/from16 v1, p40

    :goto_26
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->trackMapModel:Ljava/util/Map;

    and-int/lit8 v1, v2, 0x20

    if-nez v1, :cond_28

    iput v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoWidth:I

    goto :goto_27

    :cond_28
    move/from16 v1, p41

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoWidth:I

    :goto_27
    and-int/lit8 v1, v2, 0x40

    if-nez v1, :cond_29

    iput v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoHeight:I

    goto :goto_28

    :cond_29
    move/from16 v1, p42

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoHeight:I

    :goto_28
    and-int/lit16 v1, v2, 0x80

    if-nez v1, :cond_2a

    iput v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoType:I

    goto :goto_29

    :cond_2a
    move/from16 v1, p43

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoType:I

    :goto_29
    and-int/lit16 v1, v2, 0x100

    if-nez v1, :cond_2b

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    goto :goto_2a

    :cond_2b
    move-object/from16 v1, p44

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    :goto_2a
    and-int/lit16 v1, v2, 0x200

    if-nez v1, :cond_2c

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_2b

    :cond_2c
    move-object/from16 v1, p45

    :goto_2b
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->adjustAssets:Ljava/util/List;

    and-int/lit16 v1, v2, 0x400

    if-nez v1, :cond_2d

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_2c

    :cond_2d
    move-object/from16 v1, p46

    :goto_2c
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->filterAssets:Ljava/util/List;

    and-int/lit16 v1, v2, 0x800

    if-nez v1, :cond_2e

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_2d

    :cond_2e
    move-object/from16 v1, p47

    :goto_2d
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->packageAssets:Ljava/util/List;

    and-int/lit16 v1, v2, 0x1000

    if-nez v1, :cond_2f

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoProjectConfig:Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig;

    goto :goto_2e

    :cond_2f
    move-object/from16 v1, p48

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoProjectConfig:Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig;

    :goto_2e
    and-int/lit16 v1, v2, 0x2000

    if-nez v1, :cond_30

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_2f

    :cond_30
    move-object/from16 v1, p49

    :goto_2f
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->compoundEffectAssets:Ljava/util/List;

    and-int/lit16 v1, v2, 0x4000

    if-nez v1, :cond_31

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_30

    :cond_31
    move-object/from16 v1, p50

    :goto_30
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->autoPackageAssets:Ljava/util/List;

    and-int v1, v2, v3

    if-nez v1, :cond_32

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_31

    :cond_32
    move-object/from16 v1, p51

    :goto_31
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->mosaicAssets:Ljava/util/List;

    and-int v1, v2, v7

    if-nez v1, :cond_33

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_32

    :cond_33
    move-object/from16 v1, p52

    :goto_32
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->lyricTextAssets:Ljava/util/List;

    and-int v1, v2, v8

    if-nez v1, :cond_34

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->immutableWaterMarkModel:Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;

    goto :goto_33

    :cond_34
    move-object/from16 v1, p53

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->immutableWaterMarkModel:Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;

    :goto_33
    and-int v1, v2, v9

    if-nez v1, :cond_35

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_34

    :cond_35
    move-object/from16 v1, p54

    :goto_34
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->aiTextPkgMounts:Ljava/util/List;

    const/high16 v1, 0x80000

    and-int/2addr v1, v2

    if-nez v1, :cond_36

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->talkPkgInfo:Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;

    goto :goto_35

    :cond_36
    move-object/from16 v1, p55

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->talkPkgInfo:Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;

    :goto_35
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->_cacheProtoSize:Lk81;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->defaultInstance_delegate$lambda$21()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$21()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;
    .locals 59

    new-instance v58, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-object/from16 v0, v58

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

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

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, -0x1

    const v56, 0x1fffff

    const/16 v57, 0x0

    invoke-direct/range {v0 .. v57}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;-><init>(IDLcom/kwai/videoeditor/proto/kn/VideoCoverModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/proto/kn/VideoEditMode;ILcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;Lcom/kwai/videoeditor/proto/kn/MvAssetModel;Ljava/lang/String;ZZILcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;Ljava/util/List;ILjava/util/List;Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TextModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch;Lcom/kwai/videoeditor/proto/kn/Size;Ljava/lang/String;Ljava/util/List;ZZLcom/kwai/videoeditor/proto/kn/TextModel;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIILcom/kwai/videoeditor/proto/kn/ExtraInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v58
.end method

.method public static synthetic getAdjustAssets$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAiTextPkgMounts$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAnimatedSubAssets$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAudioAssets$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAudioTextId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAutoPackageAssets$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAutoRecentlyTextModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCompTextAssets$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCompoundEffectAssets$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCover$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDisablePitchShifts$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDisableReverseAudioInMv$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDisableSubtitleAutoWrap$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getExtraInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFilterAssets$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFlags$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFocusTime$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getImmutableWaterMarkModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getIosTrailerStickerPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getLyricTextAssets$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getManualSubtitleStyle$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMosaicAssets$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMuteFlag$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMvAsset$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getNewCover$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPackageAssets$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPreProcessors$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getProjectVersion$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRecentlyTextModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRecordAudioFilter$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getResolutionType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getStickerAssets$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSubTrackAssets$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSubtitleAssets$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSubtitleStickerAssets$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSubtitleStyle$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTalkPkgInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTargetResolution$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTextVideoAsset$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTrackAssets$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTrackMapModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTrailerAsset$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTransitionParam$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getUnknownFields$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static synthetic getVideoEffects$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVideoHeight$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVideoMode$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVideoProjectConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVideoSwitch$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVideoType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVideoWidth$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getWaterMarkAssets$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic get_cacheProtoSize$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static synthetic isAssetTransformApplyAll$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->resolutionType:I

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->resolutionType:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-wide v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->focusTime:D

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget-wide v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->focusTime:D

    invoke-interface {p1, p2, v3, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_4
    move v2, v3

    goto :goto_5

    :cond_6
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->cover:Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    move v2, v1

    :goto_5
    if-eqz v2, :cond_8

    const/4 v2, 0x2

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoCoverModel$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->cover:Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->trackAssets:Ljava/util/List;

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

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->trackAssets:Ljava/util/List;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->audioAssets:Ljava/util/List;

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

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->audioAssets:Ljava/util/List;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->subtitleAssets:Ljava/util/List;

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

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->subtitleAssets:Ljava/util/List;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->animatedSubAssets:Ljava/util/List;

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

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->animatedSubAssets:Ljava/util/List;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    if-eqz v2, :cond_16

    goto :goto_e

    :cond_16
    move v2, v1

    :goto_f
    if-eqz v2, :cond_17

    const/4 v2, 0x7

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TransitionParam$a;->a:Lcom/kwai/videoeditor/proto/kn/TransitionParam$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_18

    :goto_10
    move v4, v3

    goto :goto_11

    :cond_18
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoMode:Lcom/kwai/videoeditor/proto/kn/VideoEditMode;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VideoEditMode;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoEditMode$a;

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/VideoEditMode$a;->b(I)Lcom/kwai/videoeditor/proto/kn/VideoEditMode;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    goto :goto_10

    :cond_19
    move v4, v1

    :goto_11
    if-eqz v4, :cond_1a

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoMode:Lcom/kwai/videoeditor/proto/kn/VideoEditMode;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1a
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1b

    :goto_12
    move v2, v3

    goto :goto_13

    :cond_1b
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->muteFlag:I

    if-eqz v2, :cond_1c

    goto :goto_12

    :cond_1c
    move v2, v1

    :goto_13
    if-eqz v2, :cond_1d

    const/16 v2, 0x9

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->muteFlag:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1d
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    :goto_14
    move v2, v3

    goto :goto_15

    :cond_1e
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->textVideoAsset:Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    if-eqz v2, :cond_1f

    goto :goto_14

    :cond_1f
    move v2, v1

    :goto_15
    if-eqz v2, :cond_20

    const/16 v2, 0xa

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->textVideoAsset:Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->subtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;

    if-eqz v2, :cond_22

    goto :goto_16

    :cond_22
    move v2, v1

    :goto_17
    if-eqz v2, :cond_23

    const/16 v2, 0xb

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$a;->a:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->subtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->mvAsset:Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    if-eqz v2, :cond_25

    goto :goto_18

    :cond_25
    move v2, v1

    :goto_19
    if-eqz v2, :cond_26

    const/16 v2, 0xc

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MvAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/MvAssetModel$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->mvAsset:Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->audioTextId:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    goto :goto_1a

    :cond_28
    move v2, v1

    :goto_1b
    if-eqz v2, :cond_29

    const/16 v2, 0xd

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->audioTextId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_29
    const/16 v2, 0xe

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2a

    :goto_1c
    move v2, v3

    goto :goto_1d

    :cond_2a
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->disablePitchShifts:Z

    if-eqz v2, :cond_2b

    goto :goto_1c

    :cond_2b
    move v2, v1

    :goto_1d
    if-eqz v2, :cond_2c

    const/16 v2, 0xe

    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->disablePitchShifts:Z

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2c
    const/16 v2, 0xf

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2d

    :goto_1e
    move v2, v3

    goto :goto_1f

    :cond_2d
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->isAssetTransformApplyAll:Z

    if-eqz v2, :cond_2e

    goto :goto_1e

    :cond_2e
    move v2, v1

    :goto_1f
    if-eqz v2, :cond_2f

    const/16 v2, 0xf

    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->isAssetTransformApplyAll:Z

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2f
    const/16 v2, 0x10

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_30

    :goto_20
    move v2, v3

    goto :goto_21

    :cond_30
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->projectVersion:I

    if-eqz v2, :cond_31

    goto :goto_20

    :cond_31
    move v2, v1

    :goto_21
    if-eqz v2, :cond_32

    const/16 v2, 0x10

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->projectVersion:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_32
    const/16 v2, 0x11

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_33

    :goto_22
    move v2, v3

    goto :goto_23

    :cond_33
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->recordAudioFilter:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    if-eqz v2, :cond_34

    goto :goto_22

    :cond_34
    move v2, v1

    :goto_23
    if-eqz v2, :cond_35

    const/16 v2, 0x11

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->recordAudioFilter:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->manualSubtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;

    if-eqz v2, :cond_37

    goto :goto_24

    :cond_37
    move v2, v1

    :goto_25
    if-eqz v2, :cond_38

    const/16 v2, 0x12

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$a;->a:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->manualSubtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->newCover:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    if-eqz v2, :cond_3a

    goto :goto_26

    :cond_3a
    move v2, v1

    :goto_27
    if-eqz v2, :cond_3b

    const/16 v2, 0x13

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$a;->a:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->newCover:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->stickerAssets:Ljava/util/List;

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

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->stickerAssets:Ljava/util/List;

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
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->flags:I

    if-eqz v2, :cond_40

    goto :goto_2a

    :cond_40
    move v2, v1

    :goto_2b
    if-eqz v2, :cond_41

    const/16 v2, 0x15

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->flags:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_41
    const/16 v2, 0x16

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_42

    :goto_2c
    move v4, v3

    goto :goto_2d

    :cond_42
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoEffects:Ljava/util/List;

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

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoEffects:Ljava/util/List;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->trailerAsset:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    if-eqz v2, :cond_46

    goto :goto_2e

    :cond_46
    move v2, v1

    :goto_2f
    if-eqz v2, :cond_47

    const/16 v2, 0x17

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->trailerAsset:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->subtitleStickerAssets:Ljava/util/List;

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

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->subtitleStickerAssets:Ljava/util/List;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->recentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel;

    if-eqz v2, :cond_4c

    goto :goto_32

    :cond_4c
    move v2, v1

    :goto_33
    if-eqz v2, :cond_4d

    const/16 v2, 0x19

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TextModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TextModel$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->recentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->subTrackAssets:Ljava/util/List;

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

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->subTrackAssets:Ljava/util/List;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoSwitch:Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch;

    if-eqz v2, :cond_52

    goto :goto_36

    :cond_52
    move v2, v1

    :goto_37
    if-eqz v2, :cond_53

    const/16 v2, 0x1b

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoSwitch:Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->targetResolution:Lcom/kwai/videoeditor/proto/kn/Size;

    if-eqz v2, :cond_55

    goto :goto_38

    :cond_55
    move v2, v1

    :goto_39
    if-eqz v2, :cond_56

    const/16 v2, 0x1c

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Size$a;->a:Lcom/kwai/videoeditor/proto/kn/Size$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->targetResolution:Lcom/kwai/videoeditor/proto/kn/Size;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->iosTrailerStickerPath:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_58

    goto :goto_3a

    :cond_58
    move v2, v1

    :goto_3b
    if-eqz v2, :cond_59

    const/16 v2, 0x1d

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->iosTrailerStickerPath:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_59
    const/16 v2, 0x1e

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_5a

    :goto_3c
    move v4, v3

    goto :goto_3d

    :cond_5a
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->preProcessors:Ljava/util/List;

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

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->preProcessors:Ljava/util/List;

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
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->disableSubtitleAutoWrap:Z

    if-eqz v2, :cond_5e

    goto :goto_3e

    :cond_5e
    move v2, v1

    :goto_3f
    if-eqz v2, :cond_5f

    const/16 v2, 0x1f

    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->disableSubtitleAutoWrap:Z

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5f
    const/16 v2, 0x20

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_60

    :goto_40
    move v2, v3

    goto :goto_41

    :cond_60
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->disableReverseAudioInMv:Z

    if-eqz v2, :cond_61

    goto :goto_40

    :cond_61
    move v2, v1

    :goto_41
    if-eqz v2, :cond_62

    const/16 v2, 0x20

    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->disableReverseAudioInMv:Z

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_62
    const/16 v2, 0x21

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_63

    :goto_42
    move v2, v3

    goto :goto_43

    :cond_63
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->autoRecentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel;

    if-eqz v2, :cond_64

    goto :goto_42

    :cond_64
    move v2, v1

    :goto_43
    if-eqz v2, :cond_65

    const/16 v2, 0x21

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TextModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TextModel$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->autoRecentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->waterMarkAssets:Ljava/util/List;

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

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->waterMarkAssets:Ljava/util/List;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->compTextAssets:Ljava/util/List;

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

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->compTextAssets:Ljava/util/List;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->trackMapModel:Ljava/util/Map;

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

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->trackMapModel:Ljava/util/Map;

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
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoWidth:I

    if-eqz v2, :cond_70

    goto :goto_4a

    :cond_70
    move v2, v1

    :goto_4b
    if-eqz v2, :cond_71

    const/16 v2, 0x25

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoWidth:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_71
    const/16 v2, 0x26

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_72

    :goto_4c
    move v2, v3

    goto :goto_4d

    :cond_72
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoHeight:I

    if-eqz v2, :cond_73

    goto :goto_4c

    :cond_73
    move v2, v1

    :goto_4d
    if-eqz v2, :cond_74

    const/16 v2, 0x26

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoHeight:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_74
    const/16 v2, 0x27

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_75

    :goto_4e
    move v2, v3

    goto :goto_4f

    :cond_75
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoType:I

    if-eqz v2, :cond_76

    goto :goto_4e

    :cond_76
    move v2, v1

    :goto_4f
    if-eqz v2, :cond_77

    const/16 v2, 0x27

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoType:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_77
    const/16 v2, 0x28

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_78

    :goto_50
    move v2, v3

    goto :goto_51

    :cond_78
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    if-eqz v2, :cond_79

    goto :goto_50

    :cond_79
    move v2, v1

    :goto_51
    if-eqz v2, :cond_7a

    const/16 v2, 0x28

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->adjustAssets:Ljava/util/List;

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

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->adjustAssets:Ljava/util/List;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->filterAssets:Ljava/util/List;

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

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->filterAssets:Ljava/util/List;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->packageAssets:Ljava/util/List;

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

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->packageAssets:Ljava/util/List;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoProjectConfig:Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig;

    if-eqz v2, :cond_85

    goto :goto_58

    :cond_85
    move v2, v1

    :goto_59
    if-eqz v2, :cond_86

    const/16 v2, 0x2c

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoProjectConfig:Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->compoundEffectAssets:Ljava/util/List;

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

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->compoundEffectAssets:Ljava/util/List;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->autoPackageAssets:Ljava/util/List;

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

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->autoPackageAssets:Ljava/util/List;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->mosaicAssets:Ljava/util/List;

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

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->mosaicAssets:Ljava/util/List;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->lyricTextAssets:Ljava/util/List;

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

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->lyricTextAssets:Ljava/util/List;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->immutableWaterMarkModel:Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;

    if-eqz v2, :cond_94

    goto :goto_62

    :cond_94
    move v2, v1

    :goto_63
    if-eqz v2, :cond_95

    const/16 v2, 0x31

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$a;->a:Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->immutableWaterMarkModel:Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_95
    const/16 v2, 0x32

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_96

    :goto_64
    move v2, v3

    goto :goto_65

    :cond_96
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->aiTextPkgMounts:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_97

    goto :goto_64

    :cond_97
    move v2, v1

    :goto_65
    if-eqz v2, :cond_98

    const/16 v2, 0x32

    const/16 v4, 0x32

    aget-object v0, v0, v4

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->aiTextPkgMounts:Ljava/util/List;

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
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->talkPkgInfo:Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;

    if-eqz v0, :cond_9a

    goto :goto_66

    :cond_9a
    :goto_67
    if-eqz v1, :cond_9b

    const/16 v0, 0x33

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->talkPkgInfo:Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_9b
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;
    .locals 65
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->resolutionType:I

    iget-wide v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->focusTime:D

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->cover:Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;

    move-result-object v1

    move-object v6, v1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->trackAssets:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->audioAssets:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->subtitleAssets:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->animatedSubAssets:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->clone()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v1

    move-object v12, v1

    goto :goto_5

    :cond_5
    const/4 v12, 0x0

    :goto_5
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoMode:Lcom/kwai/videoeditor/proto/kn/VideoEditMode;

    if-eqz v1, :cond_6

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/VideoEditMode;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoEditMode$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoEditMode;->getValue()I

    move-result v1

    invoke-virtual {v13, v1}, Lcom/kwai/videoeditor/proto/kn/VideoEditMode$a;->b(I)Lcom/kwai/videoeditor/proto/kn/VideoEditMode;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoEditMode;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoEditMode$a;

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Lcom/kwai/videoeditor/proto/kn/VideoEditMode$a;->b(I)Lcom/kwai/videoeditor/proto/kn/VideoEditMode;

    move-result-object v1

    :cond_7
    move-object v13, v1

    iget v14, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->muteFlag:I

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->textVideoAsset:Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    move-result-object v1

    move-object v15, v1

    goto :goto_6

    :cond_8
    const/4 v15, 0x0

    :goto_6
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->subtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;->clone()Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_7

    :cond_9
    const/16 v16, 0x0

    :goto_7
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->mvAsset:Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_8

    :cond_a
    const/16 v17, 0x0

    :goto_8
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->audioTextId:Ljava/lang/String;

    const-string v18, ""

    if-nez v1, :cond_b

    move-object/from16 v19, v18

    goto :goto_9

    :cond_b
    move-object/from16 v19, v1

    :goto_9
    iget-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->disablePitchShifts:Z

    iget-boolean v8, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->isAssetTransformApplyAll:Z

    move-object/from16 v21, v15

    iget v15, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->projectVersion:I

    iget-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->recordAudioFilter:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->clone()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v5

    move-object/from16 v23, v5

    goto :goto_a

    :cond_c
    const/16 v23, 0x0

    :goto_a
    iget-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->manualSubtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;->clone()Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;

    move-result-object v5

    move-object/from16 v24, v5

    goto :goto_b

    :cond_d
    const/16 v24, 0x0

    :goto_b
    iget-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->newCover:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;->clone()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    move-result-object v5

    move-object/from16 v25, v5

    goto :goto_c

    :cond_e
    const/16 v25, 0x0

    :goto_c
    iget-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->stickerAssets:Ljava/util/List;

    move/from16 v26, v15

    new-instance v15, Ljava/util/ArrayList;

    move/from16 v27, v1

    move/from16 v28, v8

    const/16 v1, 0xa

    invoke-static {v5, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v5

    invoke-interface {v15, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    iget v8, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->flags:I

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoEffects:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    move/from16 v29, v8

    move-object/from16 v30, v15

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v5, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_10
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->trailerAsset:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    move-result-object v1

    move-object/from16 v31, v1

    goto :goto_f

    :cond_11
    const/16 v31, 0x0

    :goto_f
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->subtitleStickerAssets:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v32, v5

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    move-result-object v5

    invoke-interface {v15, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_12
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->recentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->clone()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v1

    move-object/from16 v33, v1

    goto :goto_11

    :cond_13
    const/16 v33, 0x0

    :goto_11
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->subTrackAssets:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v34, v15

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_14
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoSwitch:Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch;->clone()Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch;

    move-result-object v1

    move-object/from16 v35, v1

    goto :goto_13

    :cond_15
    const/16 v35, 0x0

    :goto_13
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->targetResolution:Lcom/kwai/videoeditor/proto/kn/Size;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Size;->clone()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v1

    move-object/from16 v36, v1

    goto :goto_14

    :cond_16
    const/16 v36, 0x0

    :goto_14
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->iosTrailerStickerPath:Ljava/lang/String;

    if-nez v1, :cond_17

    move-object/from16 v37, v18

    goto :goto_15

    :cond_17
    move-object/from16 v37, v1

    :goto_15
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->preProcessors:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v18, v8

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/PreProcessor;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PreProcessor;->clone()Lcom/kwai/videoeditor/proto/kn/PreProcessor;

    move-result-object v5

    invoke-interface {v15, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_18
    iget-boolean v8, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->disableSubtitleAutoWrap:Z

    iget-boolean v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->disableReverseAudioInMv:Z

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->autoRecentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->clone()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v1

    move-object/from16 v38, v1

    goto :goto_17

    :cond_19
    const/16 v38, 0x0

    :goto_17
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->waterMarkAssets:Ljava/util/List;

    move-object/from16 v39, v15

    new-instance v15, Ljava/util/ArrayList;

    move/from16 v40, v5

    move/from16 v41, v8

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v5

    invoke-interface {v15, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_1a
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->compTextAssets:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v42, v15

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_1b
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->trackMapModel:Ljava/util/Map;

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lugd;->e(I)I

    move-result v5

    invoke-direct {v15, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    move-object/from16 v43, v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TrackList;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TrackList;->clone()Lcom/kwai/videoeditor/proto/kn/TrackList;

    move-result-object v5

    goto :goto_1b

    :cond_1c
    const/4 v5, 0x0

    :goto_1b
    invoke-interface {v15, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v43

    goto :goto_1a

    :cond_1d
    iget v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoWidth:I

    iget v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoHeight:I

    move-object/from16 v43, v15

    iget v15, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoType:I

    move/from16 v44, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->clone()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v1

    move-object/from16 v45, v1

    goto :goto_1c

    :cond_1e
    const/16 v45, 0x0

    :goto_1c
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->adjustAssets:Ljava/util/List;

    move/from16 v46, v15

    new-instance v15, Ljava/util/ArrayList;

    move/from16 v47, v5

    move-object/from16 v48, v8

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;

    move-result-object v5

    invoke-interface {v15, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_1f
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->filterAssets:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v49, v15

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_20
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->packageAssets:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v50, v8

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    move-result-object v5

    invoke-interface {v15, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_21
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoProjectConfig:Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig;->clone()Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig;

    move-result-object v1

    move-object/from16 v51, v1

    goto :goto_20

    :cond_22
    const/16 v51, 0x0

    :goto_20
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->compoundEffectAssets:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v52, v15

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_23
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->autoPackageAssets:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v53, v8

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-result-object v5

    invoke-interface {v15, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_24
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->mosaicAssets:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v54, v15

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_25
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->lyricTextAssets:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v59, v8

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v5

    invoke-interface {v15, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_26
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->immutableWaterMarkModel:Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;->clone()Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;

    move-result-object v1

    move-object/from16 v60, v1

    goto :goto_25

    :cond_27
    const/16 v60, 0x0

    :goto_25
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->aiTextPkgMounts:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/SegmentMount;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/SegmentMount;->clone()Lcom/kwai/videoeditor/proto/kn/SegmentMount;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_28
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->talkPkgInfo:Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;->clone()Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;

    move-result-object v1

    move-object/from16 v61, v1

    goto :goto_27

    :cond_29
    const/16 v61, 0x0

    :goto_27
    const/16 v55, 0x0

    const/16 v56, 0x0

    const/high16 v57, 0x100000

    const/16 v58, 0x0

    new-instance v62, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move/from16 v20, v27

    move-object/from16 v1, v62

    move-object/from16 v27, v32

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    move-object/from16 v63, v8

    move/from16 v64, v29

    move-object/from16 v29, v18

    move/from16 v18, v28

    move/from16 v28, v64

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move v12, v14

    move-object/from16 v13, v21

    move-object/from16 v14, v16

    move/from16 v21, v26

    move-object/from16 v26, v30

    move-object/from16 v30, v34

    move-object/from16 v34, v39

    move-object/from16 v39, v42

    move-object/from16 v42, v43

    move/from16 v43, v46

    move-object/from16 v46, v49

    move-object/from16 v49, v52

    move-object/from16 v52, v54

    move-object/from16 v54, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v19

    move/from16 v17, v20

    move/from16 v19, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v23, v26

    move/from16 v24, v28

    move-object/from16 v25, v27

    move-object/from16 v26, v31

    move-object/from16 v27, v30

    move-object/from16 v28, v33

    move-object/from16 v30, v35

    move-object/from16 v31, v36

    move-object/from16 v32, v37

    move-object/from16 v33, v34

    move/from16 v34, v41

    move/from16 v35, v40

    move-object/from16 v36, v38

    move-object/from16 v37, v39

    move-object/from16 v38, v48

    move-object/from16 v39, v42

    move/from16 v40, v47

    move/from16 v41, v44

    move/from16 v42, v43

    move-object/from16 v43, v45

    move-object/from16 v44, v46

    move-object/from16 v45, v50

    move-object/from16 v46, v49

    move-object/from16 v47, v51

    move-object/from16 v48, v53

    move-object/from16 v49, v52

    move-object/from16 v50, v59

    move-object/from16 v51, v54

    move-object/from16 v52, v60

    move-object/from16 v53, v63

    move-object/from16 v54, v61

    invoke-direct/range {v1 .. v58}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;-><init>(IDLcom/kwai/videoeditor/proto/kn/VideoCoverModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/proto/kn/VideoEditMode;ILcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;Lcom/kwai/videoeditor/proto/kn/MvAssetModel;Ljava/lang/String;ZZILcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;Ljava/util/List;ILjava/util/List;Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TextModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch;Lcom/kwai/videoeditor/proto/kn/Size;Ljava/lang/String;Ljava/util/List;ZZLcom/kwai/videoeditor/proto/kn/TextModel;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIILcom/kwai/videoeditor/proto/kn/ExtraInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v62
.end method

.method public final getAdjustAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->adjustAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getAiTextPkgMounts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/SegmentMount;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->aiTextPkgMounts:Ljava/util/List;

    return-object v0
.end method

.method public final getAnimatedSubAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->animatedSubAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getAudioAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->audioAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getAudioTextId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->audioTextId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAutoPackageAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->autoPackageAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getAutoRecentlyTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->autoRecentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel;

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getCompTextAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->compTextAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getCompoundEffectAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->compoundEffectAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getCover()Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->cover:Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;

    return-object v0
.end method

.method public final getDisablePitchShifts()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->disablePitchShifts:Z

    return v0
.end method

.method public final getDisableReverseAudioInMv()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->disableReverseAudioInMv:Z

    return v0
.end method

.method public final getDisableSubtitleAutoWrap()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->disableSubtitleAutoWrap:Z

    return v0
.end method

.method public final getExtraInfo()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    return-object v0
.end method

.method public final getFilterAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->filterAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getFlags()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->flags:I

    return v0
.end method

.method public final getFocusTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->focusTime:D

    return-wide v0
.end method

.method public final getImmutableWaterMarkModel()Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->immutableWaterMarkModel:Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;

    return-object v0
.end method

.method public final getIosTrailerStickerPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->iosTrailerStickerPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getLyricTextAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->lyricTextAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getManualSubtitleStyle()Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->manualSubtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;

    return-object v0
.end method

.method public final getMosaicAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->mosaicAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getMuteFlag()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->muteFlag:I

    return v0
.end method

.method public final getMvAsset()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->mvAsset:Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    return-object v0
.end method

.method public final getNewCover()Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->newCover:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    return-object v0
.end method

.method public final getPackageAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->packageAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getPreProcessors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PreProcessor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->preProcessors:Ljava/util/List;

    return-object v0
.end method

.method public final getProjectVersion()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->projectVersion:I

    return v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Ga(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)I

    move-result v0

    return v0
.end method

.method public final getRecentlyTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->recentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel;

    return-object v0
.end method

.method public final getRecordAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->recordAudioFilter:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    return-object v0
.end method

.method public final getResolutionType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->resolutionType:I

    return v0
.end method

.method public final getStickerAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->stickerAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getSubTrackAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->subTrackAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getSubtitleAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->subtitleAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getSubtitleStickerAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->subtitleStickerAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getSubtitleStyle()Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->subtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;

    return-object v0
.end method

.method public final getTalkPkgInfo()Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->talkPkgInfo:Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;

    return-object v0
.end method

.method public final getTargetResolution()Lcom/kwai/videoeditor/proto/kn/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->targetResolution:Lcom/kwai/videoeditor/proto/kn/Size;

    return-object v0
.end method

.method public final getTextVideoAsset()Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->textVideoAsset:Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    return-object v0
.end method

.method public final getTrackAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->trackAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getTrackMapModel()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/TrackList;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->trackMapModel:Ljava/util/Map;

    return-object v0
.end method

.method public final getTrailerAsset()Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->trailerAsset:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    return-object v0
.end method

.method public final getTransitionParam()Lcom/kwai/videoeditor/proto/kn/TransitionParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    return-object v0
.end method

.method public final getUnknownFields()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getVideoEffects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoEffects:Ljava/util/List;

    return-object v0
.end method

.method public final getVideoHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoHeight:I

    return v0
.end method

.method public final getVideoMode()Lcom/kwai/videoeditor/proto/kn/VideoEditMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoMode:Lcom/kwai/videoeditor/proto/kn/VideoEditMode;

    return-object v0
.end method

.method public final getVideoProjectConfig()Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoProjectConfig:Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig;

    return-object v0
.end method

.method public final getVideoSwitch()Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoSwitch:Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch;

    return-object v0
.end method

.method public final getVideoType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoType:I

    return v0
.end method

.method public final getVideoWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoWidth:I

    return v0
.end method

.method public final getWaterMarkAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->waterMarkAssets:Ljava/util/List;

    return-object v0
.end method

.method public final isAssetTransformApplyAll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->isAssetTransformApplyAll:Z

    return v0
.end method

.method public jsonMarshal()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lkypbandk/d$b;->b(Lkypbandk/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public jsonMarshal(Lw2a;)Ljava/lang/String;
    .locals 1
    .param p1    # Lw2a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->L3(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->r8(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->plus(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p1

    return-object p1
.end method

.method public protoMarshal(Lkypbandk/c;)V
    .locals 1
    .param p1    # Lkypbandk/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "m"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->c6(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;Lkypbandk/c;)V

    return-void
.end method

.method public protoMarshal()[B
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lkypbandk/d$b;->d(Lkypbandk/d;)[B

    move-result-object v0

    return-object v0
.end method

.method public final setAdjustAssets(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->adjustAssets:Ljava/util/List;

    return-void
.end method

.method public final setAiTextPkgMounts(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/SegmentMount;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->aiTextPkgMounts:Ljava/util/List;

    return-void
.end method

.method public final setAnimatedSubAssets(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->animatedSubAssets:Ljava/util/List;

    return-void
.end method

.method public final setAssetTransformApplyAll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->isAssetTransformApplyAll:Z

    return-void
.end method

.method public final setAudioAssets(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->audioAssets:Ljava/util/List;

    return-void
.end method

.method public final setAudioTextId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->audioTextId:Ljava/lang/String;

    return-void
.end method

.method public final setAutoPackageAssets(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->autoPackageAssets:Ljava/util/List;

    return-void
.end method

.method public final setAutoRecentlyTextModel(Lcom/kwai/videoeditor/proto/kn/TextModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->autoRecentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel;

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setCompTextAssets(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->compTextAssets:Ljava/util/List;

    return-void
.end method

.method public final setCompoundEffectAssets(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->compoundEffectAssets:Ljava/util/List;

    return-void
.end method

.method public final setCover(Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->cover:Lcom/kwai/videoeditor/proto/kn/VideoCoverModel;

    return-void
.end method

.method public final setDisablePitchShifts(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->disablePitchShifts:Z

    return-void
.end method

.method public final setDisableReverseAudioInMv(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->disableReverseAudioInMv:Z

    return-void
.end method

.method public final setDisableSubtitleAutoWrap(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->disableSubtitleAutoWrap:Z

    return-void
.end method

.method public final setExtraInfo(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    return-void
.end method

.method public final setFilterAssets(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->filterAssets:Ljava/util/List;

    return-void
.end method

.method public final setFlags(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->flags:I

    return-void
.end method

.method public final setFocusTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->focusTime:D

    return-void
.end method

.method public final setImmutableWaterMarkModel(Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->immutableWaterMarkModel:Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;

    return-void
.end method

.method public final setIosTrailerStickerPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->iosTrailerStickerPath:Ljava/lang/String;

    return-void
.end method

.method public final setLyricTextAssets(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->lyricTextAssets:Ljava/util/List;

    return-void
.end method

.method public final setManualSubtitleStyle(Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->manualSubtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;

    return-void
.end method

.method public final setMosaicAssets(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->mosaicAssets:Ljava/util/List;

    return-void
.end method

.method public final setMuteFlag(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->muteFlag:I

    return-void
.end method

.method public final setMvAsset(Lcom/kwai/videoeditor/proto/kn/MvAssetModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->mvAsset:Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    return-void
.end method

.method public final setNewCover(Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->newCover:Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;

    return-void
.end method

.method public final setPackageAssets(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->packageAssets:Ljava/util/List;

    return-void
.end method

.method public final setPreProcessors(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PreProcessor;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->preProcessors:Ljava/util/List;

    return-void
.end method

.method public final setProjectVersion(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->projectVersion:I

    return-void
.end method

.method public final setRecentlyTextModel(Lcom/kwai/videoeditor/proto/kn/TextModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->recentlyTextModel:Lcom/kwai/videoeditor/proto/kn/TextModel;

    return-void
.end method

.method public final setRecordAudioFilter(Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->recordAudioFilter:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    return-void
.end method

.method public final setResolutionType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->resolutionType:I

    return-void
.end method

.method public final setStickerAssets(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->stickerAssets:Ljava/util/List;

    return-void
.end method

.method public final setSubTrackAssets(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->subTrackAssets:Ljava/util/List;

    return-void
.end method

.method public final setSubtitleAssets(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->subtitleAssets:Ljava/util/List;

    return-void
.end method

.method public final setSubtitleStickerAssets(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->subtitleStickerAssets:Ljava/util/List;

    return-void
.end method

.method public final setSubtitleStyle(Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->subtitleStyle:Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;

    return-void
.end method

.method public final setTalkPkgInfo(Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->talkPkgInfo:Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;

    return-void
.end method

.method public final setTargetResolution(Lcom/kwai/videoeditor/proto/kn/Size;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->targetResolution:Lcom/kwai/videoeditor/proto/kn/Size;

    return-void
.end method

.method public final setTextVideoAsset(Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->textVideoAsset:Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    return-void
.end method

.method public final setTrackAssets(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->trackAssets:Ljava/util/List;

    return-void
.end method

.method public final setTrackMapModel(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/TrackList;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->trackMapModel:Ljava/util/Map;

    return-void
.end method

.method public final setTrailerAsset(Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->trailerAsset:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    return-void
.end method

.method public final setTransitionParam(Lcom/kwai/videoeditor/proto/kn/TransitionParam;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TransitionParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    return-void
.end method

.method public final setVideoEffects(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoEffects:Ljava/util/List;

    return-void
.end method

.method public final setVideoHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoHeight:I

    return-void
.end method

.method public final setVideoMode(Lcom/kwai/videoeditor/proto/kn/VideoEditMode;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoEditMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoMode:Lcom/kwai/videoeditor/proto/kn/VideoEditMode;

    return-void
.end method

.method public final setVideoProjectConfig(Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoProjectConfig:Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig;

    return-void
.end method

.method public final setVideoSwitch(Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoSwitch:Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch;

    return-void
.end method

.method public final setVideoType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoType:I

    return-void
.end method

.method public final setVideoWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->videoWidth:I

    return-void
.end method

.method public final setWaterMarkAssets(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->waterMarkAssets:Ljava/util/List;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->jf(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Oj(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
