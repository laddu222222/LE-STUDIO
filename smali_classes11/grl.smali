.class public final Lgrl;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStickerUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerUtils.kt\ncom/kwai/videoeditor/models/project/ext/StickerUtils\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,364:1\n37#2,2:365\n295#3,2:367\n13409#4,2:369\n*S KotlinDebug\n*F\n+ 1 StickerUtils.kt\ncom/kwai/videoeditor/models/project/ext/StickerUtils\n*L\n191#1:365,2\n260#1:367,2\n270#1:369,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lgrl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgrl;

    invoke-direct {v0}, Lgrl;-><init>()V

    sput-object v0, Lgrl;->a:Lgrl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lgrl;->h(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lgrl;->j(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final j(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final c(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;)Lcom/kwai/videoeditor/models/project/j9;
    .locals 5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker_type_custom_gif"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isSogouGifOrWebp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getResourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    goto :goto_4

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getTranscodePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getResourcePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getTranscodePath()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v0

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getResourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    cmpg-double v4, v0, v2

    if-gez v4, :cond_6

    move-wide v0, v2

    :cond_6
    :goto_4
    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/j9;->f:Lcom/kwai/videoeditor/models/project/j9$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9$a;->a()Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->setType(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->setResId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getResourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/j9;->setName(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-object v0
.end method

.method public final d(Lcom/kwai/videoeditor/features/StickerBean;Lcom/kwai/videoeditor/models/project/j9;)V
    .locals 18
    .param p1    # Lcom/kwai/videoeditor/features/StickerBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/j9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p2

    const-string v1, "stickerBean"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "animatedSubAsset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/features/StickerBean;->getShapes()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/InputFileOptions;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/proto/kn/InputFileOptions;-><init>(Lcom/kwai/videoeditor/proto/kn/Rational;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/Rational;

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7

    const/16 v17, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v17}, Lcom/kwai/videoeditor/proto/kn/Rational;-><init>(JJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/InputFileOptions;->setFrameRate(Lcom/kwai/videoeditor/proto/kn/Rational;)V

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/features/ShapeBean;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/features/ShapeBean;->getFrameRate()Lcom/kwai/videoeditor/features/FrameRate;

    move-result-object v5

    if-nez v5, :cond_2

    const-wide/16 v5, 0xf

    invoke-virtual {v3, v5, v6}, Lcom/kwai/videoeditor/proto/kn/Rational;->setNum(J)V

    const-wide/16 v5, 0x1

    invoke-virtual {v3, v5, v6}, Lcom/kwai/videoeditor/proto/kn/Rational;->setDen(J)V

    goto :goto_0

    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/features/ShapeBean;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/features/ShapeBean;->getFrameRate()Lcom/kwai/videoeditor/features/FrameRate;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/features/FrameRate;->getNum()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v3, v6, v7}, Lcom/kwai/videoeditor/proto/kn/Rational;->setNum(J)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/features/FrameRate;->getDen()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v3, v5, v6}, Lcom/kwai/videoeditor/proto/kn/Rational;->setDen(J)V

    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/j9;->H(Lcom/kwai/videoeditor/proto/kn/InputFileOptions;)V

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/features/ShapeBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/features/ShapeBean;->getFrames()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_8

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3f

    const/4 v14, 0x0

    move-object v6, v15

    invoke-direct/range {v6 .. v14}, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;-><init>(IIIIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/features/FramesBean;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/features/FramesBean;->getFrame()Lcom/kwai/videoeditor/features/Frame;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/features/Frame;->getX()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_4
    move v7, v4

    :goto_2
    invoke-virtual {v15, v7}, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;->setX(I)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/features/Frame;->getY()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_3

    :cond_5
    move v7, v4

    :goto_3
    invoke-virtual {v15, v7}, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;->setY(I)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/features/Frame;->getW()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :cond_6
    move v7, v4

    :goto_4
    invoke-virtual {v15, v7}, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;->setWidth(I)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/features/Frame;->getH()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_5

    :cond_7
    move v6, v4

    :goto_5
    invoke-virtual {v15, v6}, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;->setHeight(I)V

    invoke-virtual {v15, v5}, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;->setIndex(I)V

    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    new-array v3, v4, [Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/j9;->K([Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/j9;->m()Lcom/kwai/videoeditor/proto/kn/InputFileOptions;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/InputFileOptions;->getFrameRate()Lcom/kwai/videoeditor/proto/kn/Rational;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Rational;->getNum()J

    move-result-wide v2

    long-to-float v2, v2

    div-float/2addr v1, v2

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v3, 0x0

    float-to-double v5, v1

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-void
.end method

.method public final e(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;)Lcom/kwai/videoeditor/models/project/j9;
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/models/project/j9;->f:Lcom/kwai/videoeditor/models/project/j9$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9$a;->a()Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->setType(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->setResId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getResourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/j9;->setName(Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v1, 0x0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-direct {p1, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-object v0
.end method

.method public final f(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;)Lcom/kwai/videoeditor/models/project/j9;
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isCustomSticker(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isSogouGifOrWebp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker_type_static_emoji"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lgrl;->e(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/models/project/j9;->f:Lcom/kwai/videoeditor/models/project/j9$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9$a;->a()Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->setType(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->setResId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getResourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->setName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getGraffitiPenConfig()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->J(Ljava/util/List;)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v2, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getEndTime()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_0

    :cond_3
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    :goto_0
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-object v0

    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, Lgrl;->c(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;)Lcom/kwai/videoeditor/models/project/j9;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "stickerInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker_type_effect_sticker"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/StickerRenderByEffectUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/StickerRenderByEffectUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/actions/StickerRenderByEffectUtils;->buildSticker(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lgrl;->f(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->N(I)V

    sget-object v2, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isCustomSticker(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v2

    const-string v5, "sticker_type_static_emoji"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lcom/kwai/videoeditor/models/project/ext/a0;->a:Lcom/kwai/videoeditor/models/project/ext/a0;

    invoke-static {v3, v2, v4, v3}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getJsonConfig()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v6, Lcom/kwai/videoeditor/features/StickerBean;->Companion:Lcom/kwai/videoeditor/features/StickerBean$b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/features/StickerBean$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-virtual {v2, v6, v5}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getResourcePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2f

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/features/StickerBean;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/features/StickerBean;->getShapes()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/features/ShapeBean;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/features/ShapeBean;->getImageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getResourcePath()Ljava/lang/String;

    move-result-object v5

    :goto_1
    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/features/StickerBean;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/kwai/videoeditor/features/StickerBean;->getShapes()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/features/ShapeBean;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/features/ShapeBean;->getResourceWidth()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_3
    move v7, v1

    :goto_2
    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/models/project/j9;->setOutputWidth(I)V

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/features/StickerBean;->getShapes()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/features/ShapeBean;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/features/ShapeBean;->getResourceHeight()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_3

    :cond_4
    move v6, v1

    :goto_3
    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/models/project/j9;->setOutputHeight(I)V

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/models/project/j9;->G(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object v2, v3

    :goto_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v5

    const-string v6, "sticker_type_dynamic_image"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "sticker_type_custom_video"

    const/4 v7, 0x2

    if-eqz v5, :cond_7

    check-cast v2, Lcom/kwai/videoeditor/features/StickerBean;

    if-eqz v2, :cond_6

    sget-object v5, Lgrl;->a:Lgrl;

    invoke-virtual {v5, v2, v0}, Lgrl;->d(Lcom/kwai/videoeditor/features/StickerBean;Lcom/kwai/videoeditor/models/project/j9;)V

    :cond_6
    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/j9;->I(I)V

    goto/16 :goto_6

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v2

    const-string v5, "sticker_type_static_image"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v2

    const-string v5, "sticker_type_custom_photo"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/models/project/j9;->I(I)V

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v2

    const-string v5, "sticker_type_custom_gif"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/j9;->I(I)V

    goto :goto_6

    :cond_a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v2

    const-string v5, "sticker_type_subtitle"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/project/j9;->I(I)V

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v2

    const-string v5, "sticker_type_graffiti_pen_image"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/project/j9;->I(I)V

    goto :goto_6

    :cond_c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v2

    const-string v5, "sticker_type_ai_generate"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/project/j9;->I(I)V

    goto :goto_6

    :cond_d
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v2

    const-string v5, "sticker_ai_watermark_check"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/project/j9;->I(I)V

    goto :goto_6

    :cond_e
    :goto_5
    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/project/j9;->I(I)V

    :cond_f
    :goto_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->getOutputWidth()I

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->getOutputHeight()I

    move-result v2

    if-nez v2, :cond_12

    :cond_10
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getKyType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getResourcePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v3, v7, v3}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->getResourcePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v3, v7, v3}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result p1

    new-array v2, v7, [I

    aput v5, v2, v1

    aput p1, v2, v4

    goto :goto_7

    :cond_11
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getImageSize(Ljava/lang/String;)[I

    move-result-object v2

    :goto_7
    aget p1, v2, v1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/j9;->setOutputWidth(I)V

    aget p1, v2, v4

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/j9;->setOutputHeight(I)V

    :cond_12
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDuration(D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setSplitClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    sget-object p1, Lyrp;->a:Lyrp;

    invoke-virtual {p1}, Lyrp;->F()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->getDefaultScale()D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->getDefaultScale()D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :cond_13
    new-array v2, v4, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    aput-object p1, v2, v1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/j9;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    return-object v0
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "resPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    const-string v1, "info.json"

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/models/expect/FileUtilExtKt;->buildFilePath(Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->readFileToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/project/ext/b0;->a:Lcom/kwai/videoeditor/models/project/ext/b0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v4, v2, v3, v4}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/features/StickerBean;->Companion:Lcom/kwai/videoeditor/features/StickerBean$b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/features/StickerBean$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/features/StickerBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/features/StickerBean;->getShapes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/features/ShapeBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/features/ShapeBean;->getImageName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/models/expect/FileUtilExtKt;->buildFilePath(Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    sget-object v1, Luyb;->a:Luyb$a;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "StickerUtils"

    invoke-virtual {v1, v2, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public final k(Lcom/kwai/videoeditor/util/SizeD;Lcom/kwai/videoeditor/proto/kn/AssetTransform;FFFFF)Z
    .locals 16

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/util/SizeD;->getWidth()D

    move-result-wide v0

    move/from16 v2, p3

    float-to-double v2, v2

    div-double/2addr v0, v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/util/SizeD;->getHeight()D

    move-result-wide v4

    div-double/2addr v4, v2

    new-instance v9, Lcom/kwai/videoeditor/util/SizeD;

    invoke-direct {v9, v0, v1, v4, v5}, Lcom/kwai/videoeditor/util/SizeD;-><init>(DD)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v0

    move/from16 v2, p4

    float-to-double v2, v2

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double v12, v0, v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v0

    move/from16 v4, p5

    float-to-double v4, v4

    mul-double/2addr v0, v4

    div-double v14, v0, v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v0

    const/4 v2, -0x1

    int-to-double v2, v2

    mul-double v10, v0, v2

    move-object/from16 v6, p0

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v6 .. v15}, Lgrl;->l(FFLcom/kwai/videoeditor/util/SizeD;DDD)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l(FFLcom/kwai/videoeditor/util/SizeD;DDD)Z
    .locals 6

    float-to-double v0, p1

    sub-double/2addr v0, p6

    mul-double v2, v0, v0

    float-to-double p1, p2

    sub-double/2addr p1, p8

    mul-double v4, p1, p1

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    const/16 v0, 0xb4

    int-to-double v0, v0

    div-double/2addr p4, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p4, v0

    add-double/2addr p1, p4

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p4

    mul-double/2addr p4, v2

    add-double/2addr p4, p6

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    mul-double/2addr v2, p1

    add-double/2addr v2, p8

    invoke-virtual {p3}, Lcom/kwai/videoeditor/util/SizeD;->getHeight()D

    move-result-wide p1

    const/4 v0, 0x2

    int-to-double v0, v0

    div-double/2addr p1, v0

    sub-double p1, p8, p1

    cmpl-double p1, v2, p1

    if-lez p1, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/util/SizeD;->getHeight()D

    move-result-wide p1

    div-double/2addr p1, v0

    add-double/2addr p8, p1

    cmpg-double p1, v2, p8

    if-gez p1, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/util/SizeD;->getWidth()D

    move-result-wide p1

    div-double/2addr p1, v0

    sub-double p1, p6, p1

    cmpl-double p1, p4, p1

    if-lez p1, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/util/SizeD;->getWidth()D

    move-result-wide p1

    div-double/2addr p1, v0

    add-double/2addr p6, p1

    cmpg-double p1, p4, p6

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final m(Lcom/kwai/videoeditor/util/SizeI;Lcom/kwai/videoeditor/proto/kn/AssetTransform;FFFFF)Z
    .locals 16

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v0

    int-to-double v0, v0

    move/from16 v2, p3

    float-to-double v2, v2

    div-double/2addr v0, v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v4, v2

    new-instance v9, Lcom/kwai/videoeditor/util/SizeD;

    invoke-direct {v9, v0, v1, v4, v5}, Lcom/kwai/videoeditor/util/SizeD;-><init>(DD)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v0

    move/from16 v2, p4

    float-to-double v2, v2

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double v12, v0, v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v0

    move/from16 v4, p5

    float-to-double v4, v4

    mul-double/2addr v0, v4

    div-double v14, v0, v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v0

    const/4 v2, -0x1

    int-to-double v2, v2

    mul-double v10, v0, v2

    move-object/from16 v6, p0

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v6 .. v15}, Lgrl;->l(FFLcom/kwai/videoeditor/util/SizeD;DDD)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final n(Lcom/kwai/videoeditor/util/SizeD;Lcom/kwai/videoeditor/proto/kn/AssetTransform;FLcom/kwai/videoeditor/util/SizeF;FF)Z
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/util/SizeD;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/util/SizeF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "assetResolution"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containerViewSize"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/util/SizeF;->getWidth()F

    move-result v5

    invoke-virtual {p4}, Lcom/kwai/videoeditor/util/SizeF;->getHeight()F

    move-result v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v7, p5

    move v8, p6

    invoke-virtual/range {v1 .. v8}, Lgrl;->k(Lcom/kwai/videoeditor/util/SizeD;Lcom/kwai/videoeditor/proto/kn/AssetTransform;FFFFF)Z

    move-result p1

    return p1
.end method

.method public final o(Lcom/kwai/videoeditor/util/SizeD;Lcom/kwai/videoeditor/proto/kn/AssetTransform;FLcom/kwai/videoeditor/util/SizeF;FF)Z
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/util/SizeD;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/util/SizeF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "assetResolution"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containerViewSize"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/util/SizeF;->getWidth()F

    move-result v5

    invoke-virtual {p4}, Lcom/kwai/videoeditor/util/SizeF;->getHeight()F

    move-result v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v7, p5

    move v8, p6

    invoke-virtual/range {v1 .. v8}, Lgrl;->k(Lcom/kwai/videoeditor/util/SizeD;Lcom/kwai/videoeditor/proto/kn/AssetTransform;FFFFF)Z

    move-result p1

    return p1
.end method

.method public final p(Lcom/kwai/videoeditor/util/SizeD;Lcom/kwai/videoeditor/proto/kn/AssetTransform;FLcom/kwai/videoeditor/util/SizeF;FF)Z
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/util/SizeD;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/util/SizeF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "assetResolution"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containerViewSize"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/util/SizeF;->getWidth()F

    move-result v5

    invoke-virtual {p4}, Lcom/kwai/videoeditor/util/SizeF;->getHeight()F

    move-result v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v7, p5

    move v8, p6

    invoke-virtual/range {v1 .. v8}, Lgrl;->k(Lcom/kwai/videoeditor/util/SizeD;Lcom/kwai/videoeditor/proto/kn/AssetTransform;FFFFF)Z

    move-result p1

    return p1
.end method

.method public final q(Lcom/kwai/videoeditor/models/draft/model/ITextAsset;Lcom/kwai/videoeditor/proto/kn/AssetTransform;FLcom/kwai/videoeditor/util/SizeF;FF)Z
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/draft/model/ITextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/util/SizeF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "showAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containerViewSize"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/util/SizeI;

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset;->getOuterBoundData()Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->getOutputWidth()I

    move-result v0

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset;->getOuterBoundData()Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->getOutputHeight()I

    move-result p1

    invoke-direct {v2, v0, p1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/util/SizeF;->getWidth()F

    move-result v5

    invoke-virtual {p4}, Lcom/kwai/videoeditor/util/SizeF;->getHeight()F

    move-result v6

    move-object v1, p0

    move-object v3, p2

    move v4, p3

    move v7, p5

    move v8, p6

    invoke-virtual/range {v1 .. v8}, Lgrl;->m(Lcom/kwai/videoeditor/util/SizeI;Lcom/kwai/videoeditor/proto/kn/AssetTransform;FFFFF)Z

    move-result p1

    return p1
.end method

.method public final r(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j9;D)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/j9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sticker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-static {p1, p3, p4}, Lici;->t(Lcom/kwai/videoeditor/models/project/n9;D)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/16 p4, 0x32

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v4

    double-to-int v2, v4

    if-ne v2, p4, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v1

    double-to-int v1, v1

    if-ne v1, p4, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move v3, v0

    :goto_2
    if-eqz v3, :cond_0

    goto :goto_3

    :cond_4
    const/4 p3, 0x0

    :goto_3
    check-cast p3, Lcom/kwai/videoeditor/models/project/j9;

    if-eqz p3, :cond_7

    new-instance p1, Lkotlin/ranges/IntRange;

    const/16 p3, 0xa

    const/16 v1, 0xf

    invoke-direct {p1, p3, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object p3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {p1, p3}, Lkotlin/ranges/g;->s(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I

    move-result p1

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0x168

    invoke-direct {v1, v0, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v1, p3}, Lkotlin/ranges/g;->s(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I

    move-result p3

    int-to-double v1, p3

    int-to-double p3, p4

    int-to-double v3, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double/2addr v5, v3

    add-double/2addr v5, p3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v3, v1

    add-double/2addr p3, v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/j9;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    array-length p2, p1

    :goto_4
    if-ge v0, p2, :cond_7

    aget-object v1, p1, v0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    :cond_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, p3, p4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_7
    return-void
.end method
