.class public final Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel$a;,
        Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel$b;,
        Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;",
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

.field public assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public assetTransformFlag:I

.field public base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public bindTrackId:J

.field public content:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public fontName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isDisinguish:Z

.field public isHideInPreview:Z

.field public textColor:I

.field public textOutlook:I

.field public textSize:F

.field public trackId:J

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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel$b;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/di0;->a:Lcom/kwai/videoeditor/proto/kn/di0;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1fff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AssetTransform;JLjava/lang/String;FIZZIIJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AssetTransform;JLjava/lang/String;FIZZIIJLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 10

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    goto :goto_0

    :cond_1
    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    const-string v5, ""

    if-nez v2, :cond_2

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->content:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->content:Ljava/lang/String;

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    goto :goto_2

    :cond_3
    move-object v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    const-wide/16 v6, 0x0

    if-nez v2, :cond_4

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->bindTrackId:J

    goto :goto_3

    :cond_4
    move-wide v8, p5

    iput-wide v8, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->bindTrackId:J

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->fontName:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v2, p7

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->fontName:Ljava/lang/String;

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    move/from16 v2, p8

    :goto_5
    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->textSize:F

    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->textColor:I

    goto :goto_6

    :cond_7
    move/from16 v2, p9

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->textColor:I

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->isHideInPreview:Z

    goto :goto_7

    :cond_8
    move/from16 v2, p10

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->isHideInPreview:Z

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->isDisinguish:Z

    goto :goto_8

    :cond_9
    move/from16 v2, p11

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->isDisinguish:Z

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->textOutlook:I

    goto :goto_9

    :cond_a
    move/from16 v2, p12

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->textOutlook:I

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->assetTransformFlag:I

    goto :goto_a

    :cond_b
    move/from16 v2, p13

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->assetTransformFlag:I

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-nez v1, :cond_c

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->trackId:J

    goto :goto_b

    :cond_c
    move-wide/from16 v1, p14

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->trackId:J

    :goto_b
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AssetTransform;JLjava/lang/String;FIZZIIJLjava/util/Map;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/AssetTransform;",
            "J",
            "Ljava/lang/String;",
            "FIZZIIJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object v2, p6

    move-object/from16 v3, p15

    const-string v4, "content"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "fontName"

    invoke-static {p6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "unknownFields"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v4, p1

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->content:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-wide v4, p4

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->bindTrackId:J

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->fontName:Ljava/lang/String;

    move v1, p7

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->textSize:F

    move v1, p8

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->textColor:I

    move v1, p9

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->isHideInPreview:Z

    move/from16 v1, p10

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->isDisinguish:Z

    move/from16 v1, p11

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->textOutlook:I

    move/from16 v1, p12

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->assetTransformFlag:I

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->trackId:J

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AssetTransform;JLjava/lang/String;FIZZIIJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const-string v4, ""

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v2, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_3

    move-wide v8, v6

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v4, p6

    :goto_4
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    const/4 v5, 0x0

    goto :goto_5

    :cond_5
    move/from16 v5, p7

    :goto_5
    and-int/lit8 v10, v0, 0x40

    const/4 v11, 0x0

    if-eqz v10, :cond_6

    move v10, v11

    goto :goto_6

    :cond_6
    move/from16 v10, p8

    :goto_6
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_7

    move v12, v11

    goto :goto_7

    :cond_7
    move/from16 v12, p9

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    move v13, v11

    goto :goto_8

    :cond_8
    move/from16 v13, p10

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    move v14, v11

    goto :goto_9

    :cond_9
    move/from16 v14, p11

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v11, p12

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    goto :goto_b

    :cond_b
    move-wide/from16 v6, p13

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_c

    :cond_c
    move-object/from16 v0, p15

    :goto_c
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    move-wide/from16 p5, v8

    move-object/from16 p7, v4

    move/from16 p8, v5

    move/from16 p9, v10

    move/from16 p10, v12

    move/from16 p11, v13

    move/from16 p12, v14

    move/from16 p13, v11

    move-wide/from16 p14, v6

    move-object/from16 p16, v0

    invoke-direct/range {p1 .. p16}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AssetTransform;JLjava/lang/String;FIZZIIJLjava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;
    .locals 19

    new-instance v18, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    move-object/from16 v0, v18

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1fff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AssetTransform;JLjava/lang/String;FIZZIIJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18
.end method

.method public static synthetic getAssetTransform$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAssetTransformFlag$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBase$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBindTrackId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getContent$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFontName$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTextColor$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTextOutlook$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTextSize$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTrackId$annotations()V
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

.method public static synthetic isDisinguish$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isHideInPreview$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 9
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
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const-string v3, ""

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->content:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v4, v2

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v0

    :goto_5
    if-eqz v4, :cond_8

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AssetTransform$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetTransform$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_9

    :goto_6
    move v4, v2

    goto :goto_7

    :cond_9
    iget-wide v7, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->bindTrackId:J

    cmp-long v4, v7, v5

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v0

    :goto_7
    if-eqz v4, :cond_b

    iget-wide v7, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->bindTrackId:J

    invoke-interface {p1, p2, v1, v7, v8}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_8
    move v3, v2

    goto :goto_9

    :cond_c
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->fontName:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_8

    :cond_d
    move v3, v0

    :goto_9
    if-eqz v3, :cond_e

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->fontName:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_a
    move v3, v2

    goto :goto_b

    :cond_f
    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->textSize:F

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    move v3, v0

    :goto_b
    if-eqz v3, :cond_11

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->textSize:F

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_c
    move v3, v2

    goto :goto_d

    :cond_12
    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->textColor:I

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    move v3, v0

    :goto_d
    if-eqz v3, :cond_14

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->textColor:I

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_14
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_15

    :goto_e
    move v3, v2

    goto :goto_f

    :cond_15
    iget-boolean v3, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->isHideInPreview:Z

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    move v3, v0

    :goto_f
    if-eqz v3, :cond_17

    iget-boolean v3, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->isHideInPreview:Z

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_17
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_18

    :goto_10
    move v3, v2

    goto :goto_11

    :cond_18
    iget-boolean v3, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->isDisinguish:Z

    if-eqz v3, :cond_19

    goto :goto_10

    :cond_19
    move v3, v0

    :goto_11
    if-eqz v3, :cond_1a

    iget-boolean v3, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->isDisinguish:Z

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1a
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1b

    :goto_12
    move v3, v2

    goto :goto_13

    :cond_1b
    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->textOutlook:I

    if-eqz v3, :cond_1c

    goto :goto_12

    :cond_1c
    move v3, v0

    :goto_13
    if-eqz v3, :cond_1d

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->textOutlook:I

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1d
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1e

    :goto_14
    move v3, v2

    goto :goto_15

    :cond_1e
    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->assetTransformFlag:I

    if-eqz v3, :cond_1f

    goto :goto_14

    :cond_1f
    move v3, v0

    :goto_15
    if-eqz v3, :cond_20

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->assetTransformFlag:I

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_20
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_21

    :goto_16
    move v0, v2

    goto :goto_17

    :cond_21
    iget-wide v3, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->trackId:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_22

    goto :goto_16

    :cond_22
    :goto_17
    if-eqz v0, :cond_23

    iget-wide v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->trackId:J

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_23
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;
    .locals 22
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v19, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->content:Ljava/lang/String;

    const-string v4, ""

    if-nez v1, :cond_1

    move-object v5, v4

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->clone()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object v6, v2

    :goto_2
    iget-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->bindTrackId:J

    iget-object v7, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->fontName:Ljava/lang/String;

    if-nez v7, :cond_3

    move-object v7, v4

    :cond_3
    iget v8, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->textSize:F

    iget v9, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->textColor:I

    iget-boolean v10, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->isHideInPreview:Z

    iget-boolean v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->isDisinguish:Z

    iget v12, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->textOutlook:I

    iget v13, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->assetTransformFlag:I

    iget-wide v14, v0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->trackId:J

    const/16 v16, 0x0

    const/16 v17, 0x1000

    const/16 v18, 0x0

    move-wide/from16 v20, v1

    move-object/from16 v1, v19

    move-object v2, v3

    move-object v3, v5

    move-object v4, v6

    move-wide/from16 v5, v20

    invoke-direct/range {v1 .. v18}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AssetTransform;JLjava/lang/String;FIZZIIJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v19
.end method

.method public final getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    return-object v0
.end method

.method public final getAssetTransformFlag()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->assetTransformFlag:I

    return v0
.end method

.method public final getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    return-object v0
.end method

.method public final getBindTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->bindTrackId:J

    return-wide v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->fontName:Ljava/lang/String;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Ja(Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;)I

    move-result v0

    return v0
.end method

.method public final getTextColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->textColor:I

    return v0
.end method

.method public final getTextOutlook()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->textOutlook:I

    return v0
.end method

.method public final getTextSize()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->textSize:F

    return v0
.end method

.method public final getTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->trackId:J

    return-wide v0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final isDisinguish()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->isDisinguish:Z

    return v0
.end method

.method public final isHideInPreview()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->isHideInPreview:Z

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->O3(Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;)Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->u8(Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;)Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->plus(Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;)Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->f6(Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;Lkypbandk/c;)V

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

.method public final setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    return-void
.end method

.method public final setAssetTransformFlag(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->assetTransformFlag:I

    return-void
.end method

.method public final setBase(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    return-void
.end method

.method public final setBindTrackId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->bindTrackId:J

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->content:Ljava/lang/String;

    return-void
.end method

.method public final setDisinguish(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->isDisinguish:Z

    return-void
.end method

.method public final setFontName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->fontName:Ljava/lang/String;

    return-void
.end method

.method public final setHideInPreview(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->isHideInPreview:Z

    return-void
.end method

.method public final setTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->textColor:I

    return-void
.end method

.method public final setTextOutlook(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->textOutlook:I

    return-void
.end method

.method public final setTextSize(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->textSize:F

    return-void
.end method

.method public final setTrackId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->trackId:J

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->nf(Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;)Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Rj(Lcom/kwai/videoeditor/proto/kn/VideoSubtitleAssetModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
