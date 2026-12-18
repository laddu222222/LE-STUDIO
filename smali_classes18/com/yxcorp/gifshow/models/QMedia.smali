.class public Lcom/yxcorp/gifshow/models/QMedia;
.super Lcom/yxcorp/gifshow/models/MediaFile;

# interfaces
.implements Lcom/yxcorp/gifshow/album/vm/viewdata/IPlaceHolder;
.implements Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/models/QMedia$Companion;,
        Lcom/yxcorp/gifshow/models/QMedia$WhenMappings;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQMedia.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QMedia.kt\ncom/yxcorp/gifshow/models/QMedia\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,181:1\n1#2:182\n107#3,10:183\n*S KotlinDebug\n*F\n+ 1 QMedia.kt\ncom/yxcorp/gifshow/models/QMedia\n*L\n144#1:183,10\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/models/QMedia$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IS_FROM_CAMERA:Ljava/lang/String; = "is_from_camera"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final albumApiService$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient _decodeMutex:Lz8f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public _isLivePhoto:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final assignIsLivePhoto:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public clipDuration:J

.field public final created:J

.field public duration:J

.field public final extraInfo$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final fromImageCursor:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public height:I

.field public final id:J

.field public isSelected:Z

.field public livePhotoStatus:Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mThumbnailFile:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final modified:J

.field public path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public placeHolderDuration:J

.field public ratio:F

.field public size:J

.field public timeRange:Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public uiPosition:I

.field public width:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/models/QMedia$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/models/QMedia$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/models/QMedia;->Companion:Lcom/yxcorp/gifshow/models/QMedia$Companion;

    sget-object v0, Lcom/yxcorp/gifshow/models/QMedia$Companion$albumApiService$2;->INSTANCE:Lcom/yxcorp/gifshow/models/QMedia$Companion$albumApiService$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/models/QMedia;->albumApiService$delegate:Lndc;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Boolean;Ljava/lang/String;JJIIFJZILjava/io/File;Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;JJLjava/lang/Boolean;)V
    .locals 5
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p4

    move-object/from16 v2, p17

    const-string v3, "path"

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "timeRange"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yxcorp/gifshow/models/MediaFile;-><init>()V

    move-wide v3, p1

    iput-wide v3, v0, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    move-object v3, p3

    iput-object v3, v0, Lcom/yxcorp/gifshow/models/QMedia;->fromImageCursor:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    move-wide v3, p5

    iput-wide v3, v0, Lcom/yxcorp/gifshow/models/QMedia;->duration:J

    move-wide v3, p7

    iput-wide v3, v0, Lcom/yxcorp/gifshow/models/QMedia;->size:J

    move v1, p9

    iput v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->width:I

    move v1, p10

    iput v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->height:I

    move/from16 v1, p11

    iput v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->ratio:F

    move-wide/from16 v3, p12

    iput-wide v3, v0, Lcom/yxcorp/gifshow/models/QMedia;->clipDuration:J

    move/from16 v1, p14

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->isSelected:Z

    move/from16 v1, p15

    iput v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->uiPosition:I

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->mThumbnailFile:Ljava/io/File;

    iput-object v2, v0, Lcom/yxcorp/gifshow/models/QMedia;->timeRange:Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;

    move-wide/from16 v1, p18

    iput-wide v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->created:J

    move-wide/from16 v1, p20

    iput-wide v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->modified:J

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->assignIsLivePhoto:Ljava/lang/Boolean;

    sget-object v1, Lcom/yxcorp/gifshow/models/QMedia$extraInfo$2;->INSTANCE:Lcom/yxcorp/gifshow/models/QMedia$extraInfo$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->extraInfo$delegate:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Boolean;Ljava/lang/String;JJIIFJZILjava/io/File;Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;JJLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    move/from16 v0, p23

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v1, -0x1

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    const-wide/16 v7, 0x0

    if-eqz v1, :cond_2

    move-wide v9, v7

    goto :goto_2

    :cond_2
    move-wide/from16 v9, p5

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-wide v11, v7

    goto :goto_3

    :cond_3
    move-wide/from16 v11, p7

    :goto_3
    and-int/lit8 v1, v0, 0x20

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    move/from16 v1, p9

    :goto_4
    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_5

    move v13, v3

    goto :goto_5

    :cond_5
    move/from16 v13, p10

    :goto_5
    and-int/lit16 v14, v0, 0x80

    if-eqz v14, :cond_6

    const/4 v14, 0x0

    goto :goto_6

    :cond_6
    move/from16 v14, p11

    :goto_6
    and-int/lit16 v15, v0, 0x100

    if-eqz v15, :cond_7

    move-wide v15, v7

    goto :goto_7

    :cond_7
    move-wide/from16 v15, p12

    :goto_7
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_8

    move/from16 v17, v3

    goto :goto_8

    :cond_8
    move/from16 v17, p14

    :goto_8
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_9

    move/from16 v18, v3

    goto :goto_9

    :cond_9
    move/from16 v18, p15

    :goto_9
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_a

    const/16 v19, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v19, p16

    :goto_a
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_b

    new-instance v2, Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;

    invoke-direct {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;-><init>()V

    move-object/from16 v20, v2

    goto :goto_b

    :cond_b
    move-object/from16 v20, p17

    :goto_b
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_c

    move-wide/from16 v21, v7

    goto :goto_c

    :cond_c
    move-wide/from16 v21, p18

    :goto_c
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_d

    move-wide/from16 v23, v7

    goto :goto_d

    :cond_d
    move-wide/from16 v23, p20

    :goto_d
    const v2, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_e

    const/16 v25, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v25, p22

    :goto_e
    move-object/from16 v3, p0

    move-object/from16 v7, p4

    move-wide v8, v9

    move-wide v10, v11

    move v12, v1

    invoke-direct/range {v3 .. v25}, Lcom/yxcorp/gifshow/models/QMedia;-><init>(JLjava/lang/Boolean;Ljava/lang/String;JJIIFJZILjava/io/File;Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;JJLjava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic access$getAlbumApiService$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/models/QMedia;->albumApiService$delegate:Lndc;

    return-object v0
.end method

.method public static synthetic getPreviewPath$suspendImpl(Lcom/yxcorp/gifshow/models/QMedia;Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/yxcorp/gifshow/models/QMedia$getPreviewPath$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia$getPreviewPath$1;

    iget v1, v0, Lcom/yxcorp/gifshow/models/QMedia$getPreviewPath$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yxcorp/gifshow/models/QMedia$getPreviewPath$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/models/QMedia$getPreviewPath$1;

    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/models/QMedia$getPreviewPath$1;-><init>(Lcom/yxcorp/gifshow/models/QMedia;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/models/QMedia$getPreviewPath$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/yxcorp/gifshow/models/QMedia$getPreviewPath$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yxcorp/gifshow/models/QMedia$getPreviewPath$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lz8f;

    iget-object v1, v0, Lcom/yxcorp/gifshow/models/QMedia$getPreviewPath$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;

    iget-object v0, v0, Lcom/yxcorp/gifshow/models/QMedia$getPreviewPath$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/yxcorp/gifshow/models/QMedia$getPreviewPath$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lz8f;

    iget-object v2, v0, Lcom/yxcorp/gifshow/models/QMedia$getPreviewPath$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;

    iget-object v6, v0, Lcom/yxcorp/gifshow/models/QMedia$getPreviewPath$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v2

    move-object v2, p0

    move-object p0, v6

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoStatus()Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->isLivePhoto()Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getDecodeMutex()Lz8f;

    move-result-object v2

    iput-object p0, v0, Lcom/yxcorp/gifshow/models/QMedia$getPreviewPath$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/yxcorp/gifshow/models/QMedia$getPreviewPath$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/yxcorp/gifshow/models/QMedia$getPreviewPath$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/yxcorp/gifshow/models/QMedia$getPreviewPath$1;->label:I

    invoke-interface {v2, v5, v0}, Lz8f;->f(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    :try_start_1
    invoke-static {}, Lb44;->b()La44;

    move-result-object v6

    new-instance v7, Lcom/yxcorp/gifshow/models/QMedia$getPreviewPath$livePhotoInfo$1$1;

    invoke-direct {v7, p0, v5}, Lcom/yxcorp/gifshow/models/QMedia$getPreviewPath$livePhotoInfo$1$1;-><init>(Lcom/yxcorp/gifshow/models/QMedia;Lg24;)V

    iput-object p0, v0, Lcom/yxcorp/gifshow/models/QMedia$getPreviewPath$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/yxcorp/gifshow/models/QMedia$getPreviewPath$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/yxcorp/gifshow/models/QMedia$getPreviewPath$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/yxcorp/gifshow/models/QMedia$getPreviewPath$1;->label:I

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, p1

    move-object p1, v0

    move-object v0, p0

    move-object p0, v2

    :goto_2
    :try_start_2
    check-cast p1, Lcom/yxcorp/gifshow/models/livephoto/LivePhotoInfo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v5}, Lz8f;->e(Ljava/lang/Object;)V

    if-nez v1, :cond_6

    const/4 p0, -0x1

    goto :goto_3

    :cond_6
    sget-object p0, Lcom/yxcorp/gifshow/models/QMedia$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p0, p0, v1

    :goto_3
    if-eq p0, v4, :cond_9

    if-ne p0, v3, :cond_8

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/livephoto/LivePhotoInfo;->getImagePath()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/livephoto/LivePhotoInfo;->getVideoPath()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    :cond_a
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :catchall_1
    move-exception p1

    move-object p0, v2

    :goto_4
    invoke-interface {p0, v5}, Lz8f;->e(Ljava/lang/Object;)V

    throw p1

    :cond_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object p0

    :cond_c
    :goto_5
    return-object p0
.end method


# virtual methods
.method public copy()Lcom/yxcorp/gifshow/models/QMedia;
    .locals 28
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-wide v2, v0, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/models/QMedia;->getSize()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/models/QMedia;->getRatio()F

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/models/QMedia;->getClipDuration()J

    move-result-wide v13

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/models/QMedia;->isSelected()Z

    move-result v15

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/models/QMedia;->getUiPosition()I

    move-result v16

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/models/QMedia;->getMThumbnailFile()Ljava/io/File;

    move-result-object v17

    move-wide/from16 v26, v2

    iget-wide v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->created:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->modified:J

    move-wide/from16 v21, v1

    iget-object v1, v0, Lcom/yxcorp/gifshow/models/QMedia;->assignIsLivePhoto:Ljava/lang/Boolean;

    move-object/from16 v23, v1

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/models/QMedia;->getTimeRange()Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;

    move-result-object v18

    new-instance v2, Lcom/yxcorp/gifshow/models/QMedia;

    move-object v1, v2

    const/4 v4, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    move-object v0, v2

    move-wide/from16 v2, v26

    invoke-direct/range {v1 .. v25}, Lcom/yxcorp/gifshow/models/QMedia;-><init>(JLjava/lang/Boolean;Ljava/lang/String;JJIIFJZILjava/io/File;Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;JJLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/models/QMedia;->getPlaceHolderDuration()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/models/QMedia;->setPlaceHolderDuration(J)V

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraInfo()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraInfo()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getAssignIsLivePhoto()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->assignIsLivePhoto:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getClipDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->clipDuration:J

    return-wide v0
.end method

.method public final getCreated()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->created:J

    return-wide v0
.end method

.method public final getDecodeMutex()Lz8f;
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->_decodeMutex:Lz8f;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->b(ZILjava/lang/Object;)Lz8f;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->_decodeMutex:Lz8f;

    :cond_0
    return-object v0
.end method

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->duration:J

    return-wide v0
.end method

.method public final getExtraInfo()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->extraInfo$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public final getFromImageCursor()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->fromImageCursor:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->height:I

    return v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    return-wide v0
.end method

.method public getLivePhotoStatus()Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->livePhotoStatus:Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;

    return-object v0
.end method

.method public getMThumbnailFile()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->mThumbnailFile:Ljava/io/File;

    return-object v0
.end method

.method public getMediaType()Lcom/yxcorp/gifshow/models/MediaType;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoStatus()Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->isLivePhoto()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/yxcorp/gifshow/models/QMedia$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/models/MediaType;->Video:Lcom/yxcorp/gifshow/models/MediaType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/models/QMedia;->Companion:Lcom/yxcorp/gifshow/models/QMedia$Companion;

    invoke-static {v0}, Lcom/yxcorp/gifshow/models/QMedia$Companion;->access$getAlbumApiService(Lcom/yxcorp/gifshow/models/QMedia$Companion;)Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;->isVideo(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, Lcom/yxcorp/gifshow/models/MediaType;->Video:Lcom/yxcorp/gifshow/models/MediaType;

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/yxcorp/gifshow/models/QMedia$Companion;->access$getAlbumApiService(Lcom/yxcorp/gifshow/models/QMedia$Companion;)Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v1, v5}, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService$DefaultImpls;->isImage$default(Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lcom/yxcorp/gifshow/models/QMedia$Companion;->access$getAlbumApiService(Lcom/yxcorp/gifshow/models/QMedia$Companion;)Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;->isAudio(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/yxcorp/gifshow/models/MediaType;->Audio:Lcom/yxcorp/gifshow/models/MediaType;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/models/MediaType;->Custom:Lcom/yxcorp/gifshow/models/MediaType;

    :goto_0
    return-object v0
.end method

.method public final getMediaUri()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->fromImageCursor:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x1d

    if-eqz v2, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_2

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    invoke-static {v0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_2

    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->id:J

    invoke-static {v0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_0
    return-object v1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final getModified()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->modified:J

    return-wide v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getPlaceHolderDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->placeHolderDuration:J

    return-wide v0
.end method

.method public getPreviewPath(Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/models/QMedia;->getPreviewPath$suspendImpl(Lcom/yxcorp/gifshow/models/QMedia;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getRatio()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->ratio:F

    return v0
.end method

.method public getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->size:J

    return-wide v0
.end method

.method public getTimeRange()Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->timeRange:Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;

    return-object v0
.end method

.method public getUiPosition()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->uiPosition:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public isLivePhoto()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->isLivePhotoInternal()Z

    move-result v0

    return v0
.end method

.method public final isLivePhotoInternal()Z
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->_isLivePhoto:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getMediaUri()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->assignIsLivePhoto:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    sget-object v1, Lcom/yxcorp/gifshow/models/QMedia;->Companion:Lcom/yxcorp/gifshow/models/QMedia$Companion;

    invoke-static {v1}, Lcom/yxcorp/gifshow/models/QMedia$Companion;->access$getAlbumApiService(Lcom/yxcorp/gifshow/models/QMedia$Companion;)Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;

    move-result-object v1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "parse(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;->isLivePhoto(Landroid/net/Uri;)Z

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/models/QMedia;->Companion:Lcom/yxcorp/gifshow/models/QMedia$Companion;

    invoke-static {v0}, Lcom/yxcorp/gifshow/models/QMedia$Companion;->access$getAlbumApiService(Lcom/yxcorp/gifshow/models/QMedia$Companion;)Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;->isLivePhoto(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/yxcorp/gifshow/models/QMedia;->_isLivePhoto:Ljava/lang/Boolean;

    return v0
.end method

.method public isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->isSelected:Z

    return v0
.end method

.method public setClipDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/models/QMedia;->clipDuration:J

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/models/QMedia;->duration:J

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/models/QMedia;->height:I

    return-void
.end method

.method public setLivePhotoStatus(Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/models/QMedia;->livePhotoStatus:Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;

    return-void
.end method

.method public setMThumbnailFile(Ljava/io/File;)V
    .locals 0
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/models/QMedia;->mThumbnailFile:Ljava/io/File;

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    return-void
.end method

.method public setPlaceHolderDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/models/QMedia;->placeHolderDuration:J

    return-void
.end method

.method public setRatio(F)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/models/QMedia;->ratio:F

    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/models/QMedia;->isSelected:Z

    return-void
.end method

.method public setSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/models/QMedia;->size:J

    return-void
.end method

.method public setTimeRange(Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/models/QMedia;->timeRange:Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;

    return-void
.end method

.method public setUiPosition(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/models/QMedia;->uiPosition:I

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/models/QMedia;->width:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "QMedia(path=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
