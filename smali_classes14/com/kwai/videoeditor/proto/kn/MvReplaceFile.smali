.class public final Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$a;,
        Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$b;,
        Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;",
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

.field public clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public cropRatioType:I

.field public croppedHeight:I

.field public croppedWidth:I

.field public faceReplacePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public flipX:Z

.field public flipY:Z

.field public lockEffect:Lcom/kwai/videoeditor/proto/kn/LockEffect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public smartCropEffect:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public stabilization:Lcom/kwai/videoeditor/proto/kn/Stabilization;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public transcodeConfigForSpark:Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public transform:Lcom/kwai/videoeditor/proto/kn/MvTransform;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->Companion:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$b;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/er;->a:Lcom/kwai/videoeditor/proto/kn/er;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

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

    const/16 v16, 0x7fff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvTransform;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;IIIZZLcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvTransform;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;IIIZZLcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 6

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$a;->a:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const-string v4, ""

    if-nez v2, :cond_1

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->path:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->path:Ljava/lang/String;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    const/4 v5, 0x0

    if-nez v2, :cond_2

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->transform:Lcom/kwai/videoeditor/proto/kn/MvTransform;

    goto :goto_1

    :cond_2
    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->transform:Lcom/kwai/videoeditor/proto/kn/MvTransform;

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    goto :goto_2

    :cond_3
    move-object v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->faceReplacePath:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->faceReplacePath:Ljava/lang/String;

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->lockEffect:Lcom/kwai/videoeditor/proto/kn/LockEffect;

    goto :goto_4

    :cond_5
    move-object v2, p6

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->lockEffect:Lcom/kwai/videoeditor/proto/kn/LockEffect;

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->stabilization:Lcom/kwai/videoeditor/proto/kn/Stabilization;

    goto :goto_5

    :cond_6
    move-object v2, p7

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->stabilization:Lcom/kwai/videoeditor/proto/kn/Stabilization;

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    goto :goto_6

    :cond_7
    move-object v2, p8

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->smartCropEffect:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    goto :goto_7

    :cond_8
    move-object v2, p9

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->smartCropEffect:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->cropRatioType:I

    goto :goto_8

    :cond_9
    move/from16 v2, p10

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->cropRatioType:I

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->croppedWidth:I

    goto :goto_9

    :cond_a
    move/from16 v2, p11

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->croppedWidth:I

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->croppedHeight:I

    goto :goto_a

    :cond_b
    move/from16 v2, p12

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->croppedHeight:I

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->flipX:Z

    goto :goto_b

    :cond_c
    move/from16 v2, p13

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->flipX:Z

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->flipY:Z

    goto :goto_c

    :cond_d
    move/from16 v2, p14

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->flipY:Z

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-nez v1, :cond_e

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->transcodeConfigForSpark:Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

    goto :goto_d

    :cond_e
    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->transcodeConfigForSpark:Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

    :goto_d
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvTransform;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;IIIZZLcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Ljava/util/Map;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/LockEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/Stabilization;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/MattingConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/MvTransform;",
            "Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/LockEffect;",
            "Lcom/kwai/videoeditor/proto/kn/Stabilization;",
            "Lcom/kwai/videoeditor/proto/kn/MattingConfig;",
            "Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;",
            "IIIZZ",
            "Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object/from16 v3, p15

    const-string v4, "path"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "faceReplacePath"

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "unknownFields"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->path:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->transform:Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-object v1, p3

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->faceReplacePath:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->lockEffect:Lcom/kwai/videoeditor/proto/kn/LockEffect;

    move-object v1, p6

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->stabilization:Lcom/kwai/videoeditor/proto/kn/Stabilization;

    move-object v1, p7

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-object v1, p8

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->smartCropEffect:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    move v1, p9

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->cropRatioType:I

    move v1, p10

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->croppedWidth:I

    move/from16 v1, p11

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->croppedHeight:I

    move/from16 v1, p12

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->flipX:Z

    move/from16 v1, p13

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->flipY:Z

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->transcodeConfigForSpark:Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvTransform;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;IIIZZLcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    move-object v5, v4

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v4

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v4

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v4

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v4

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    const/4 v11, 0x0

    if-eqz v10, :cond_8

    move v10, v11

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move v12, v11

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    move v13, v11

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    move v14, v11

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    goto :goto_c

    :cond_c
    move/from16 v11, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    goto :goto_d

    :cond_d
    move-object/from16 v4, p14

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_e

    :cond_e
    move-object/from16 v0, p15

    :goto_e
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v5

    move-object/from16 p5, v2

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v11

    move-object/from16 p15, v4

    move-object/from16 p16, v0

    invoke-direct/range {p1 .. p16}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvTransform;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;IIIZZLcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;
    .locals 19

    new-instance v18, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-object/from16 v0, v18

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

    const/16 v16, 0x7fff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvTransform;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;IIIZZLcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18
.end method

.method public static synthetic getClippedRange$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCropRatioType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCroppedHeight$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCroppedWidth$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFaceReplacePath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFlipX$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFlipY$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getLockEffect$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMattingConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSmartCropEffect$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getStabilization$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTranscodeConfigForSpark$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTransform$annotations()V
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

.method public static synthetic get_cacheProtoSize$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const-string v2, ""

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->path:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->path:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->transform:Lcom/kwai/videoeditor/proto/kn/MvTransform;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvTransform$a;->a:Lcom/kwai/videoeditor/proto/kn/MvTransform$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->transform:Lcom/kwai/videoeditor/proto/kn/MvTransform;

    invoke-interface {p1, p2, v3, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v0

    :goto_5
    if-eqz v4, :cond_8

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_6
    move v2, v3

    goto :goto_7

    :cond_9
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->faceReplacePath:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    move v2, v0

    :goto_7
    if-eqz v2, :cond_b

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->faceReplacePath:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_8
    move v2, v3

    goto :goto_9

    :cond_c
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->lockEffect:Lcom/kwai/videoeditor/proto/kn/LockEffect;

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    move v2, v0

    :goto_9
    if-eqz v2, :cond_e

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/LockEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/LockEffect$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->lockEffect:Lcom/kwai/videoeditor/proto/kn/LockEffect;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_a
    move v2, v3

    goto :goto_b

    :cond_f
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->stabilization:Lcom/kwai/videoeditor/proto/kn/Stabilization;

    if-eqz v2, :cond_10

    goto :goto_a

    :cond_10
    move v2, v0

    :goto_b
    if-eqz v2, :cond_11

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/Stabilization$a;->a:Lcom/kwai/videoeditor/proto/kn/Stabilization$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->stabilization:Lcom/kwai/videoeditor/proto/kn/Stabilization;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    :goto_c
    move v2, v3

    goto :goto_d

    :cond_12
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    if-eqz v2, :cond_13

    goto :goto_c

    :cond_13
    move v2, v0

    :goto_d
    if-eqz v2, :cond_14

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MattingConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/MattingConfig$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_e
    move v2, v3

    goto :goto_f

    :cond_15
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->smartCropEffect:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    if-eqz v2, :cond_16

    goto :goto_e

    :cond_16
    move v2, v0

    :goto_f
    if-eqz v2, :cond_17

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->smartCropEffect:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_18

    :goto_10
    move v2, v3

    goto :goto_11

    :cond_18
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->cropRatioType:I

    if-eqz v2, :cond_19

    goto :goto_10

    :cond_19
    move v2, v0

    :goto_11
    if-eqz v2, :cond_1a

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->cropRatioType:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1a
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1b

    :goto_12
    move v2, v3

    goto :goto_13

    :cond_1b
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->croppedWidth:I

    if-eqz v2, :cond_1c

    goto :goto_12

    :cond_1c
    move v2, v0

    :goto_13
    if-eqz v2, :cond_1d

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->croppedWidth:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1d
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    :goto_14
    move v2, v3

    goto :goto_15

    :cond_1e
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->croppedHeight:I

    if-eqz v2, :cond_1f

    goto :goto_14

    :cond_1f
    move v2, v0

    :goto_15
    if-eqz v2, :cond_20

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->croppedHeight:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_20
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_21

    :goto_16
    move v2, v3

    goto :goto_17

    :cond_21
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->flipX:Z

    if-eqz v2, :cond_22

    goto :goto_16

    :cond_22
    move v2, v0

    :goto_17
    if-eqz v2, :cond_23

    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->flipX:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_23
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_24

    :goto_18
    move v2, v3

    goto :goto_19

    :cond_24
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->flipY:Z

    if-eqz v2, :cond_25

    goto :goto_18

    :cond_25
    move v2, v0

    :goto_19
    if-eqz v2, :cond_26

    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->flipY:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_26
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_27

    :goto_1a
    move v0, v3

    goto :goto_1b

    :cond_27
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->transcodeConfigForSpark:Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

    if-eqz v2, :cond_28

    goto :goto_1a

    :cond_28
    :goto_1b
    if-eqz v0, :cond_29

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$a;->a:Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->transcodeConfigForSpark:Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_29
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;
    .locals 22
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v19, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->path:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->transform:Lcom/kwai/videoeditor/proto/kn/MvTransform;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->clone()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->clone()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object v6, v4

    :goto_2
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->faceReplacePath:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object v7, v1

    :goto_3
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->lockEffect:Lcom/kwai/videoeditor/proto/kn/LockEffect;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->clone()Lcom/kwai/videoeditor/proto/kn/LockEffect;

    move-result-object v1

    move-object v8, v1

    goto :goto_4

    :cond_4
    move-object v8, v4

    :goto_4
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->stabilization:Lcom/kwai/videoeditor/proto/kn/Stabilization;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Stabilization;->clone()Lcom/kwai/videoeditor/proto/kn/Stabilization;

    move-result-object v1

    move-object v9, v1

    goto :goto_5

    :cond_5
    move-object v9, v4

    :goto_5
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->clone()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v1

    move-object v10, v1

    goto :goto_6

    :cond_6
    move-object v10, v4

    :goto_6
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->smartCropEffect:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;->clone()Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    move-result-object v1

    move-object v11, v1

    goto :goto_7

    :cond_7
    move-object v11, v4

    :goto_7
    iget v12, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->cropRatioType:I

    iget v13, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->croppedWidth:I

    iget v14, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->croppedHeight:I

    iget-boolean v15, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->flipX:Z

    iget-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->flipY:Z

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->transcodeConfigForSpark:Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->clone()Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

    move-result-object v1

    move-object/from16 v20, v1

    goto :goto_8

    :cond_8
    move-object/from16 v20, v4

    :goto_8
    const/16 v16, 0x0

    const/16 v17, 0x4000

    const/16 v18, 0x0

    move-object/from16 v1, v19

    move/from16 v21, v2

    move-object v2, v3

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move v10, v12

    move v11, v13

    move v12, v14

    move v13, v15

    move/from16 v14, v21

    move-object/from16 v15, v20

    invoke-direct/range {v1 .. v18}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvTransform;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;IIIZZLcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v19
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    return-object v0
.end method

.method public final getCropRatioType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->cropRatioType:I

    return v0
.end method

.method public final getCroppedHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->croppedHeight:I

    return v0
.end method

.method public final getCroppedWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->croppedWidth:I

    return v0
.end method

.method public final getFaceReplacePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->faceReplacePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getFlipX()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->flipX:Z

    return v0
.end method

.method public final getFlipY()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->flipY:Z

    return v0
.end method

.method public final getLockEffect()Lcom/kwai/videoeditor/proto/kn/LockEffect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->lockEffect:Lcom/kwai/videoeditor/proto/kn/LockEffect;

    return-object v0
.end method

.method public final getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->u9(Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;)I

    move-result v0

    return v0
.end method

.method public final getSmartCropEffect()Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->smartCropEffect:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    return-object v0
.end method

.method public final getStabilization()Lcom/kwai/videoeditor/proto/kn/Stabilization;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->stabilization:Lcom/kwai/videoeditor/proto/kn/Stabilization;

    return-object v0
.end method

.method public final getTranscodeConfigForSpark()Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->transcodeConfigForSpark:Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

    return-object v0
.end method

.method public final getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->transform:Lcom/kwai/videoeditor/proto/kn/MvTransform;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->unknownFields:Ljava/util/Map;

    return-object v0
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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->z2(Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;)Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->f7(Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;)Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->plus(Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;)Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Q4(Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;Lkypbandk/c;)V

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

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setClippedRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    return-void
.end method

.method public final setCropRatioType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->cropRatioType:I

    return-void
.end method

.method public final setCroppedHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->croppedHeight:I

    return-void
.end method

.method public final setCroppedWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->croppedWidth:I

    return-void
.end method

.method public final setFaceReplacePath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->faceReplacePath:Ljava/lang/String;

    return-void
.end method

.method public final setFlipX(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->flipX:Z

    return-void
.end method

.method public final setFlipY(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->flipY:Z

    return-void
.end method

.method public final setLockEffect(Lcom/kwai/videoeditor/proto/kn/LockEffect;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/LockEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->lockEffect:Lcom/kwai/videoeditor/proto/kn/LockEffect;

    return-void
.end method

.method public final setMattingConfig(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MattingConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->path:Ljava/lang/String;

    return-void
.end method

.method public final setSmartCropEffect(Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->smartCropEffect:Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    return-void
.end method

.method public final setStabilization(Lcom/kwai/videoeditor/proto/kn/Stabilization;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/Stabilization;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->stabilization:Lcom/kwai/videoeditor/proto/kn/Stabilization;

    return-void
.end method

.method public final setTranscodeConfigForSpark(Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->transcodeConfigForSpark:Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

    return-void
.end method

.method public final setTransform(Lcom/kwai/videoeditor/proto/kn/MvTransform;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->transform:Lcom/kwai/videoeditor/proto/kn/MvTransform;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Yd(Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;)Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Ci(Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
