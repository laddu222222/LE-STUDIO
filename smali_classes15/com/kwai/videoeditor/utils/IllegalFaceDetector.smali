.class public final Lcom/kwai/videoeditor/utils/IllegalFaceDetector;
.super Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/IllegalFaceDetector$a;,
        Lcom/kwai/videoeditor/utils/IllegalFaceDetector$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIllegalFaceDetector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IllegalFaceDetector.kt\ncom/kwai/videoeditor/utils/IllegalFaceDetector\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,407:1\n46#2,4:408\n1863#3,2:412\n1557#3:414\n1628#3,3:415\n1557#3:418\n1628#3,3:419\n1557#3:422\n1628#3,3:423\n*S KotlinDebug\n*F\n+ 1 IllegalFaceDetector.kt\ncom/kwai/videoeditor/utils/IllegalFaceDetector\n*L\n112#1:408,4\n231#1:412,2\n396#1:414\n396#1:415,3\n397#1:418\n397#1:419,3\n398#1:422\n398#1:423,3\n*E\n"
    }
.end annotation


# static fields
.field public static final i:Lcom/kwai/videoeditor/utils/IllegalFaceDetector$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectFetchFrameConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile k:Lcom/kwai/videoeditor/utils/IllegalFaceDetector;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public b:Lcom/kwai/ykitlib/YKitRunnerObj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/ykitlib/YKitRunnerObj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile d:Z

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ld44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->i:Lcom/kwai/videoeditor/utils/IllegalFaceDetector$a;

    sget-object v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$Companion$videoFrameFetchConfig$2;->INSTANCE:Lcom/kwai/videoeditor/utils/IllegalFaceDetector$Companion$videoFrameFetchConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->j:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectResultCache$2;->INSTANCE:Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectResultCache$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->e:Lndc;

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$c;

    invoke-direct {v1, v0, p0}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$c;-><init>(Ld44$a;Lcom/kwai/videoeditor/utils/IllegalFaceDetector;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->h:Ld44;

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/utils/IllegalFaceDetector;Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$a;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->j(Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$a;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/utils/IllegalFaceDetector;)Ljava/util/HashMap;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->m()Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e()Lcom/kwai/videoeditor/utils/IllegalFaceDetector;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->k:Lcom/kwai/videoeditor/utils/IllegalFaceDetector;

    return-object v0
.end method

.method public static final synthetic f()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->j:Lndc;

    return-object v0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/utils/IllegalFaceDetector;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->r(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/utils/IllegalFaceDetector;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->s(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/utils/IllegalFaceDetector;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->k:Lcom/kwai/videoeditor/utils/IllegalFaceDetector;

    return-void
.end method


# virtual methods
.method public final j(Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$a;Lg24;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$a;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->d:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$a;->f()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_a

    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$a;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v5, 0x12

    invoke-virtual {v2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/16 v6, 0x13

    invoke-virtual {v2, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    sget-object v7, Ly1p;->a:Ly1p;

    const/16 v8, 0x140

    invoke-virtual {v7, v5, v6, v8}, Ly1p;->b(III)Landroid/graphics/Point;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$a;->b()D

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$a;->c()D

    move-result-wide v7

    sub-double/2addr v5, v7

    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->n(D)D

    move-result-wide v13

    div-double v7, v5, v13

    double-to-int v7, v7

    add-int/2addr v7, v4

    sget-object v8, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->i:Lcom/kwai/videoeditor/utils/IllegalFaceDetector$a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$a;->b()Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectFetchFrameConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectFetchFrameConfig;->getFrameLimit()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v15

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u62bd\u5e27\u7b56\u7565\uff1a\u5751\u4f4d\u7d20\u6750\u65f6\u957f="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, ", \u62bd\u5e27\u95f4\u9694 = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, "\uff0c \u62bd\u5e27\u6570 = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x7d

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v11, "IllegalFaceDetector"

    invoke-static {v11, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    cmpg-double v5, v5, v7

    if-nez v5, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    if-nez v5, :cond_7

    cmpg-double v5, v13, v7

    if-nez v5, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    if-eqz v5, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move v10, v3

    :goto_2
    if-ge v10, v15, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-object v5, Lgp7;->a:Lgp7;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$a;->c()D

    move-result-wide v6

    int-to-double v8, v10

    mul-double/2addr v8, v13

    add-double/2addr v6, v8

    double-to-long v6, v6

    const v8, 0xf4240

    int-to-long v8, v8

    mul-long/2addr v6, v8

    iget v8, v12, Landroid/graphics/Point;->x:I

    iget v9, v12, Landroid/graphics/Point;->y:I

    sget-object v20, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move v4, v10

    move-object v10, v2

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    invoke-virtual/range {v5 .. v11}, Lgp7;->e(JIILandroid/media/MediaMetadataRetriever;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v0, v5, v3}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->l(Landroid/graphics/Bitmap;Z)Z

    move-result v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\u89c6\u9891\u4eba\u8138\u68c0\u6d4b\u654f\u611f\u7ed3\u679c: "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, "\uff0cindex: "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", fetchFrameCost =  "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v20, v4

    sub-long v3, v6, v18

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", detectIllegalCost = "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v9, v6

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v21

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_5

    const/4 v3, 0x0

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_5
    add-int/lit8 v10, v20, 0x1

    move-object v11, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_2

    :cond_6
    move-object v4, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "total cost = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v5, v5, v16

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", frame count = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    :goto_3
    move-object v4, v11

    const-string v1, "time invalid"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_8
    new-instance v2, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".path height is null"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    new-instance v2, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".path width is null"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    sget-object v12, Lcom/kwai/moved/videoprocessor/KsAlbumBitmapUtil;->a:Lcom/kwai/moved/videoprocessor/KsAlbumBitmapUtil;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$a;->e()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x140

    const/16 v15, 0x140

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x38

    const/16 v20, 0x0

    invoke-static/range {v12 .. v20}, Lcom/kwai/moved/videoprocessor/KsAlbumBitmapUtil;->c(Lcom/kwai/moved/videoprocessor/KsAlbumBitmapUtil;Ljava/lang/String;IIZIIILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_b

    const/4 v2, 0x0

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_b
    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->l(Landroid/graphics/Bitmap;Z)Z

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v4, :cond_c

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_c
    :goto_4
    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public k(Ljava/util/List;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "assets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableTemplateDetectIllegalFace()Z

    move-result v0

    const-string v1, "IllegalFaceDetector"

    if-nez v0, :cond_0

    const-string p1, "disableTemplateDetectIllegalFace, return legal state"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;->Legal:Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface;->b(Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "templateDetectIllegalFace assets is empty"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;->Legal:Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface;->b(Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;)V

    return-void

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->f:Ljava/lang/String;

    sget-object p2, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;->Detecting:Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface;->b(Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->u()V

    iget-object p2, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->g:Lkotlinx/coroutines/o;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    invoke-static {p2, v0, v1, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object p2, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->c:Lcom/kwai/ykitlib/YKitRunnerObj;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->b:Lcom/kwai/ykitlib/YKitRunnerObj;

    if-nez p2, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->o()V

    :cond_4
    sget-object v1, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object p2

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->h:Ld44;

    invoke-virtual {p2, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$detectAssets$1;-><init>(Lcom/kwai/videoeditor/utils/IllegalFaceDetector;Ljava/util/List;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->g:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final declared-synchronized l(Landroid/graphics/Bitmap;Z)Z
    .locals 12
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->c:Lcom/kwai/ykitlib/YKitRunnerObj;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->b:Lcom/kwai/ykitlib/YKitRunnerObj;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    move v2, v1

    :cond_1
    iget-object v3, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->b:Lcom/kwai/ykitlib/YKitRunnerObj;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/ykitlib/YKitRunnerObj;->ready()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v4, 0x64

    const-wide/16 v5, 0x64

    const/4 v7, 0x1

    if-nez v3, :cond_2

    add-int/2addr v2, v7

    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-le v2, v4, :cond_1

    :try_start_2
    const-string p1, "IllegalFaceDetector"

    const-string p2, "ykit-yzz testYKitRunnerLandmarks wait runner ready out time!!!"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :catch_0
    move-exception p1

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v1

    :cond_2
    :try_start_4
    new-instance v2, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;

    invoke-direct {v2}, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;-><init>()V

    iget-object v3, v2, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->imageIn:Lcom/kwai/ykitlib/YKitInfo$YKitImage;

    iput v1, v3, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->colorType:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    iput v8, v3, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->width:I

    iget-object v3, v2, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->imageIn:Lcom/kwai/ykitlib/YKitInfo$YKitImage;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, v3, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->height:I

    iget-object p1, v2, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->imageIn:Lcom/kwai/ykitlib/YKitInfo$YKitImage;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->data:[B

    iget-object p1, v2, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->imageIn:Lcom/kwai/ykitlib/YKitInfo$YKitImage;

    iput-boolean p2, p1, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->singleImage:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->b:Lcom/kwai/ykitlib/YKitRunnerObj;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lcom/kwai/ykitlib/YKitRunnerObj;->run(Lcom/kwai/ykitlib/YKitInfo$YKitFrame;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->b:Lcom/kwai/ykitlib/YKitRunnerObj;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/ykitlib/YKitRunnerObj;->getOut()Lcom/kwai/ykitlib/YKitInfo$YKitOut;

    move-result-object p1

    iget-wide p1, p1, Lcom/kwai/ykitlib/YKitInfo$YKitOut;->anyPtr:J

    move v0, v1

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->c:Lcom/kwai/ykitlib/YKitRunnerObj;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/ykitlib/YKitRunnerObj;->ready()Z

    move-result v3

    if-nez v3, :cond_4

    add-int/2addr v0, v7

    const-string v3, "IllegalFaceDetector"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ykit-yzz testYKitRunnerFaceAttr runner not ready, wait:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "*100 ms!"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-le v0, v4, :cond_3

    :try_start_6
    const-string p1, "IllegalFaceDetector"

    const-string p2, "ykit-yzz testYKitRunnerFaceAttr wait runner ready out time!!!"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return v1

    :catch_1
    move-exception p1

    :try_start_7
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return v1

    :cond_4
    :try_start_8
    iput-wide p1, v2, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->faceInfoAny:J

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->c:Lcom/kwai/ykitlib/YKitRunnerObj;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lcom/kwai/ykitlib/YKitRunnerObj;->run(Lcom/kwai/ykitlib/YKitInfo$YKitFrame;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->c:Lcom/kwai/ykitlib/YKitRunnerObj;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/ykitlib/YKitRunnerObj;->getOut()Lcom/kwai/ykitlib/YKitInfo$YKitOut;

    move-result-object p1

    iget-wide p1, p1, Lcom/kwai/ykitlib/YKitInfo$YKitOut;->anyPtr:J

    const-string v0, "face_attribute_out"

    const-string v2, "attr"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/kwai/ykitlib/YKitInfo;->getAnyArraySize([Ljava/lang/String;J)I

    move-result v2

    const-string v3, "politic"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    move v4, v1

    :goto_0
    if-ge v4, v2, :cond_8

    invoke-static {v0, v4, v3, p1, p2}, Lcom/kwai/ykitlib/YKitInfo;->getFloatFromAnyArray([Ljava/lang/String;I[Ljava/lang/String;J)F

    move-result v5

    const-string v6, "IllegalFaceDetector"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "hasIllegalFaceInfo() politic="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, ", model is ready = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->c:Lcom/kwai/ykitlib/YKitRunnerObj;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/kwai/ykitlib/YKitRunnerObj;->ready()Z

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    float-to-double v5, v5

    const-wide/16 v8, 0x0

    sub-double v8, v5, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v10, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v8, v8, v10

    if-ltz v8, :cond_6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v5, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    cmpg-double v5, v5, v10

    if-gez v5, :cond_5

    goto :goto_1

    :cond_5
    move v5, v1

    goto :goto_2

    :cond_6
    :goto_1
    move v5, v7

    :goto_2
    if-eqz v5, :cond_7

    monitor-exit p0

    return v7

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_8
    monitor-exit p0

    return v1

    :cond_9
    :goto_3
    :try_start_9
    const-string p1, "IllegalFaceDetector"

    const-string p2, "detectIllegalInfo() ykit runner not ready"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final m()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public final n(D)D
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->i:Lcom/kwai/videoeditor/utils/IllegalFaceDetector$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$a;->b()Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectFetchFrameConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectFetchFrameConfig;->getConfigArray()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectAssetConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectAssetConfig;->getTime()D

    move-result-wide v4

    cmpl-double v4, p1, v4

    if-lez v4, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectAssetConfig;->getGap()D

    move-result-wide v1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public o()V
    .locals 7

    invoke-static {}, Lm56;->w()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getFaceAttributesModelPath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lm56;->C()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getLandMarkModePath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "IllegalFaceDetector"

    if-nez v3, :cond_0

    const-string v0, "landmarksPath model not exists"

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->d:Z

    return-void

    :cond_0
    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v0, "IllegalFaceDetect model not exists"

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->d:Z

    return-void

    :cond_1
    new-instance v2, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;

    invoke-direct {v2}, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;-><init>()V

    const-string v3, "ykit_landmarks"

    iput-object v3, v2, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->moduleType:Ljava/lang/String;

    const-string v3, "ycnn_v3"

    iput-object v3, v2, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->useMode:Ljava/lang/String;

    iput-object v1, v2, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->modelPath:Ljava/lang/String;

    const-string v1, "video_record"

    iput-object v1, v2, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->business:Ljava/lang/String;

    new-instance v4, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;

    invoke-direct {v4}, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;-><init>()V

    const-string v6, "ykit_face_attr"

    iput-object v6, v4, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->moduleType:Ljava/lang/String;

    iput-object v0, v4, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->modelPath:Ljava/lang/String;

    iput-object v3, v4, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->useMode:Ljava/lang/String;

    iput-object v1, v4, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->business:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->c:Lcom/kwai/ykitlib/YKitRunnerObj;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->b:Lcom/kwai/ykitlib/YKitRunnerObj;

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "init() already has illegalYKitRunner or faceOutYKitRunner, release"

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->q()V

    :cond_3
    new-instance v0, Lcom/kwai/ykitlib/YKitRunnerObj;

    invoke-direct {v0, v2}, Lcom/kwai/ykitlib/YKitRunnerObj;-><init>(Lcom/kwai/ykitlib/YKitInfo$YKitConfig;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->b:Lcom/kwai/ykitlib/YKitRunnerObj;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/ykitlib/YKitRunnerObj;->init()Z

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->b:Lcom/kwai/ykitlib/YKitRunnerObj;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/ykitlib/YKitRunnerObj;->getParam()Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;

    move-result-object v0

    const-string v1, "{\"landmarks_param\":{\"detect_model\":\"image\"}}"

    iput-object v1, v0, Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;->jsonStr:Ljava/lang/String;

    new-instance v0, Lcom/kwai/ykitlib/YKitRunnerObj;

    invoke-direct {v0, v4}, Lcom/kwai/ykitlib/YKitRunnerObj;-><init>(Lcom/kwai/ykitlib/YKitInfo$YKitConfig;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->c:Lcom/kwai/ykitlib/YKitRunnerObj;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/ykitlib/YKitRunnerObj;->init()Z

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->c:Lcom/kwai/ykitlib/YKitRunnerObj;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/ykitlib/YKitRunnerObj;->getParam()Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;

    move-result-object v0

    const-string v1, "{\"face_attribute_param\":{\"use_politic\": 1}}"

    iput-object v1, v0, Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;->jsonStr:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->d:Z

    return-void
.end method

.method public p()Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface;->a()Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->t(Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface;->a()Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized q()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "IllegalFaceDetector"

    const-string v1, "hasIllegalFaceInfo() release model"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->g:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->b:Lcom/kwai/ykitlib/YKitRunnerObj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/ykitlib/YKitRunnerObj;->release()V

    :cond_1
    iput-object v1, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->b:Lcom/kwai/ykitlib/YKitRunnerObj;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->c:Lcom/kwai/ykitlib/YKitRunnerObj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/ykitlib/YKitRunnerObj;->release()V

    :cond_2
    iput-object v1, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->c:Lcom/kwai/ykitlib/YKitRunnerObj;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final r(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$a;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v1, 0x6

    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$a;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "cost_array"

    invoke-static {v4, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const/4 v2, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$a;->f()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$a;->b()D

    move-result-wide v7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$a;->c()D

    move-result-wide v9

    sub-double/2addr v7, v9

    goto :goto_2

    :cond_1
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "durations_array"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v2, 0x2

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$a;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n1(Ljava/lang/Iterable;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v3, "total_cost"

    invoke-static {v3, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x3

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->f:Ljava/lang/String;

    const-string v3, "mv_id"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, p1

    const/4 p1, 0x4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface;->a()Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;->Illegal:Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    const-string v4, "1"

    const-string v5, "0"

    if-ne v2, v3, :cond_4

    move-object v2, v4

    goto :goto_4

    :cond_4
    move-object v2, v5

    :goto_4
    const-string v3, "result"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, p1

    const/4 p1, 0x5

    iget-boolean v2, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->d:Z

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    move-object v4, v5

    :goto_5
    const-string v2, "model_inited"

    invoke-static {v2, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, p1

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "VEGA_ASSET_FACE_DETECT_SUCCESS"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "fail_reason"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->f:Ljava/lang/String;

    const-string v2, "mv_id"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "VEGA_ASSET_FACE_DETECT_FAIL"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final t(Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;)V
    .locals 12

    sget-object v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    move p1, v3

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    :goto_0
    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array v1, v1, [Lkotlin/Pair;

    iget-object v5, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->f:Ljava/lang/String;

    const-string v6, "mv_id"

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v1, v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "result"

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v1, v3

    iget-boolean p1, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->d:Z

    if-eqz p1, :cond_3

    const-string p1, "1"

    goto :goto_1

    :cond_3
    const-string p1, "0"

    :goto_1
    const-string v0, "model_inited"

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v11, 0x0

    const-string v5, "IMPORT_MATERIAL_CHECK_RESULT"

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final u()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->f:Ljava/lang/String;

    const-string v2, "mv_id"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "IMPORT_MATERIAL_CHECK_BEGIIN"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method
