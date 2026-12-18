.class public final Lcom/kwai/videoeditor/aivlog/PickAssetKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPickAsset.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PickAsset.kt\ncom/kwai/videoeditor/aivlog/PickAssetKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Functional.kt\ncom/kwai/videoeditor/util/FunctionalKt\n+ 5 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 6 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 7 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 8 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 9 KSwitchUtils.kt\ncom/kwai/videoeditor/utils/KSwitchUtilsKt\n+ 10 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,682:1\n1#2:683\n1863#3,2:684\n1368#3:686\n1454#3,2:687\n1456#3,3:697\n1557#3:700\n1628#3,3:701\n1557#3:716\n1628#3,3:717\n84#4,8:689\n37#5,2:704\n49#6:706\n51#6:710\n46#7:707\n51#7:709\n105#8:708\n3174#9,5:711\n351#10,11:720\n*S KotlinDebug\n*F\n+ 1 PickAsset.kt\ncom/kwai/videoeditor/aivlog/PickAssetKt\n*L\n317#1:684,2\n338#1:686\n338#1:687,2\n338#1:697,3\n344#1:700\n344#1:701,3\n546#1:716\n546#1:717,3\n339#1:689,8\n352#1:704,2\n406#1:706\n406#1:710\n406#1:707\n406#1:709\n406#1:708\n513#1:711,5\n653#1:720,11\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/kwai/videoeditor/aivlog/PickAssetKt$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lcom/kwai/videoeditor/vega/model/AlbumConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 53

    sget-object v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickTasks$2;->INSTANCE:Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickTasks$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->a:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$uploadState$2;->INSTANCE:Lcom/kwai/videoeditor/aivlog/PickAssetKt$uploadState$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->c:Lcom/kwai/videoeditor/aivlog/PickAssetKt$a;

    sget-object v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFramesMemoized$2;->INSTANCE:Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFramesMemoized$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->d:Lndc;

    invoke-static {}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->D()Lcom/kwai/videoeditor/aivlog/AlbumLimits;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aivlog/AlbumLimits;->getMaxAssetCount()I

    move-result v0

    invoke-static {}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->D()Lcom/kwai/videoeditor/aivlog/AlbumLimits;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aivlog/AlbumLimits;->getMaxAssetCountTips()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->D()Lcom/kwai/videoeditor/aivlog/AlbumLimits;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aivlog/AlbumLimits;->getTotalMaxDuration()D

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-double v3, v3

    mul-double/2addr v1, v3

    double-to-long v5, v1

    invoke-static {}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->D()Lcom/kwai/videoeditor/aivlog/AlbumLimits;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aivlog/AlbumLimits;->getTotalMaxDurationAlert()Ljava/lang/String;

    move-result-object v24

    invoke-static {}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->D()Lcom/kwai/videoeditor/aivlog/AlbumLimits;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aivlog/AlbumLimits;->getTotalMinVideoDuraiton()D

    move-result-wide v1

    mul-double/2addr v1, v3

    double-to-long v3, v1

    invoke-static {}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->D()Lcom/kwai/videoeditor/aivlog/AlbumLimits;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aivlog/AlbumLimits;->getInvalidTotalVideoDuraitonTips()Ljava/lang/String;

    move-result-object v23

    sget v1, Lcom/kwai/videoeditor/R$string;->select_at_least_one_asset:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v19

    sget v1, Lcom/kwai/videoeditor/R$string;->select_finish:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v33

    new-instance v1, Lcom/kwai/videoeditor/vega/model/AlbumConfig;

    move-object v2, v1

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v37, v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    const/4 v3, 0x0

    const-string v4, "VideoAndImage"

    const/4 v5, 0x0

    const/4 v6, 0x0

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

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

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

    const v50, -0x40ff0033

    const/16 v51, 0x7f7b

    const/16 v52, 0x0

    invoke-direct/range {v2 .. v52}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZZZLjava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ZZLjava/lang/String;Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;Lcom/kwai/videoeditor/support/album/AlbumParams$PhotoPickerTitleRightBtnConfig;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->e:Lcom/kwai/videoeditor/vega/model/AlbumConfig;

    sget-object v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/aivlog/PickAssetKt$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->f:Lndc;

    return-void
.end method

.method public static final A(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrames$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrames$1;

    iget v3, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrames$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrames$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrames$1;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrames$1;-><init>(Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrames$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrames$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrames$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrames$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrames$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/w2;->S0()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/kwai/videoeditor/framefetcher/e;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x1

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x3e8

    const/16 v19, 0x17

    const/16 v20, 0x0

    move-object v9, v4

    invoke-direct/range {v9 .. v20}, Lcom/kwai/videoeditor/framefetcher/e;-><init>(IILcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v5, "aiEditor"

    invoke-virtual {v1, v5, v0, v4}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->B(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/g;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrames$$inlined$map$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrames$$inlined$map$1;-><init>(Lhi7;)V

    iput v8, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrames$1;->label:I

    invoke-static {v1, v7, v2, v8, v7}, Lli7;->u0(Lhi7;Ljava/util/List;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    check-cast v1, Ljava/util/List;

    goto :goto_5

    :cond_6
    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrames$bitmaps$1;

    invoke-direct {v4, v0, v7}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrames$bitmaps$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)V

    iput-object v0, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrames$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrames$1;->label:I

    invoke-static {v1, v4, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_7
    :goto_2
    check-cast v1, Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "extract "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", result: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "AIVlogPick"

    invoke-static {v6, v4}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrames$3;

    invoke-direct {v6, v1, v0, v7}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrames$3;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)V

    iput-object v0, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrames$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrames$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrames$1;->label:I

    invoke-static {v4, v6, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    return-object v3

    :cond_8
    move-object v2, v0

    move-object v0, v1

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v0, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->F(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    :goto_5
    return-object v1
.end method

.method public static final B(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v0, Ly1p;->a:Ly1p;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/16 v3, 0x21c

    invoke-virtual {v0, v1, v2, v3}, Ly1p;->b(III)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    const/4 v2, 0x1

    invoke-static {p0, v1, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final C(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    sget-object v0, Lgp7;->a:Lgp7;

    new-instance v7, Lip7;

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lip7;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v2, 0x21c

    invoke-virtual {v0, p0, v7, v1, v2}, Lgp7;->a(Ljava/lang/String;Lfp7;Landroid/graphics/Bitmap$Config;I)Lep7;

    move-result-object p0

    invoke-virtual {p0}, Lep7;->b()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final D()Lcom/kwai/videoeditor/aivlog/AlbumLimits;
    .locals 12

    new-instance v11, Lcom/kwai/videoeditor/aivlog/AlbumLimits;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/aivlog/AlbumLimits;-><init>(ILjava/lang/String;DLjava/lang/String;DLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/aivlog/AlbumLimits;

    const-string v2, "kyAIVLogAlbumLimits"

    invoke-virtual {v0, v2, v1, v11}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/aivlog/AlbumLimits;

    return-object v0
.end method

.method public static final E(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Lhpo;->c(I)I

    move-result p0

    invoke-static {p0}, Lcom/kwai/videoeditor/aivlog/b;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Ljava/lang/String;I)Ljava/lang/String;
    .locals 9

    invoke-static {p0}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-extracted-"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ".jpg"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lnyg;->a:Lnyg;

    sget-object v2, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v3, Lcom/kwai/clean/environment/ChildDir;->FRAME_EXTRACT:Lcom/kwai/clean/environment/ChildDir;

    sget-object p0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {p0}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final G()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public static final H()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public static final I()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Libh;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public static final J()Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;
    .locals 2

    invoke-static {}, Lcom/kuaishou/krn/context/KrnContextUtils;->getCurrentKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static final K()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Lcom/kwai/videoeditor/aivlog/c;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw8f;

    return-object v0
.end method

.method public static final L()Z
    .locals 3

    invoke-static {}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->H()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "is_ai_cut_policy_showed"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static final M(Landroid/app/Activity;Lg24;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$1;

    iget v1, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$1;-><init>(Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$1;->L$2:Ljava/lang/Object;

    check-cast p0, Libh;

    iget-object v2, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object p0, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$1;->label:I

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->N(Landroid/app/Activity;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "kwaiying://krn?bundleId=KyAIVlog&componentName=loading&uploadTaskId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/aivlog/AIVlogPicker;->a:Lcom/kwai/videoeditor/aivlog/AIVlogPicker;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/aivlog/AIVlogPicker;->e()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "taskId"

    invoke-virtual {v5, v8, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/aivlog/AIVlogPicker;->d()Ljava/lang/String;

    move-result-object v6

    const-string v7, "from"

    invoke-virtual {v5, v7, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-static {p1}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->x(Ljava/util/List;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "duration"

    invoke-virtual {v5, v7, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    sget-object v6, Lya9;->a:Lya9$a;

    invoke-virtual {v6}, Lya9$a;->a()Lya9;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, p0, v5}, Lya9;->routerToPage(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    new-instance p0, Libh;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v12, 0x0

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v5 .. v12}, Libh;-><init>(Ljava/util/List;Lkotlinx/coroutines/o;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/aivlog/a;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->I()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v5, 0x64

    iput-object p1, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    return-object v1

    :cond_8
    move-object v4, p1

    :goto_2
    new-instance p1, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$2;

    const/4 v5, 0x0

    invoke-direct {p1, p0, v2, v4, v5}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$2;-><init>(Libh;Ljava/lang/String;Ljava/util/List;Lg24;)V

    iput-object v5, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMaterials$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/l;->g(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    return-object v1

    :cond_9
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final N(Landroid/app/Activity;Lg24;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMedias$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMedias$1;

    iget v3, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMedias$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMedias$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMedias$1;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMedias$1;-><init>(Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMedias$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMedias$1;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v8, :cond_5

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMedias$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    iget-object v4, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMedias$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcs3;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v0, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMedias$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcs3;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v0

    goto :goto_2

    :cond_5
    iget-object v0, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMedias$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMedias$1;->L$0:Ljava/lang/Object;

    iput v8, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMedias$1;->label:I

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/permissions/a;->a(Landroid/app/Activity;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_7
    :goto_1
    move-object v11, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v9, v8, v9}, Les3;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lcs3;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMedias$onSelect$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMedias$onSelect$1;-><init>(Lcs3;)V

    new-instance v17, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct/range {v17 .. v17}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->createProcessor()Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->b(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->e:Lcom/kwai/videoeditor/vega/model/AlbumConfig;

    invoke-static {v1}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->S(Lcom/kwai/videoeditor/vega/model/AlbumConfig;)Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v15

    invoke-static {v1}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->T(Lcom/kwai/videoeditor/vega/model/AlbumConfig;)Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    move-result-object v14

    invoke-static {v1}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->W(Lcom/kwai/videoeditor/vega/model/AlbumConfig;)Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    move-result-object v13

    new-instance v1, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x28

    const/16 v20, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v20}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v10, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xc

    invoke-static/range {v10 .. v16}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    iput-object v0, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMedias$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMedias$1;->label:I

    invoke-static {v2}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->O(Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :goto_2
    move-object v0, v1

    check-cast v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v7, "getSupportFragmentManager(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMedias$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMedias$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMedias$1;->label:I

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->Q(Landroidx/fragment/app/FragmentManager;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    return-object v3

    :cond_9
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->finish()V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Lcs3;->n(Ljava/lang/Object;)Z

    :cond_a
    iput-object v9, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMedias$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMedias$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pickMedias$1;->label:I

    invoke-interface {v4, v2}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :cond_b
    :goto_4
    return-object v1
.end method

.method public static final O(Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/album/StartCreateActivity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pollPickActivity$1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pollPickActivity$1;

    iget v1, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pollPickActivity$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pollPickActivity$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pollPickActivity$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pollPickActivity$1;-><init>(Lg24;)V

    :goto_0
    iget-object p0, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pollPickActivity$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pollPickActivity$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pollPickActivity$1;->I$0:I

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p0, 0x0

    move v2, p0

    :goto_1
    const/16 p0, 0x3e8

    const/4 v4, 0x0

    if-ge v2, p0, :cond_6

    invoke-static {}, Lcom/kwai/videoeditor/utils/ActivityContext;->getInstance()Lcom/kwai/videoeditor/utils/ActivityContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ActivityContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p0

    instance-of v5, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    if-eqz v5, :cond_3

    move-object v4, p0

    check-cast v4, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    :cond_3
    if-eqz v4, :cond_4

    return-object v4

    :cond_4
    const-wide/16 v4, 0x5

    iput v2, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pollPickActivity$1;->I$0:I

    iput v3, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$pollPickActivity$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    add-int/2addr v2, v3

    goto :goto_1

    :cond_6
    return-object v4
.end method

.method public static final P(Z)V
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->H()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "is_ai_cut_policy_showed"

    invoke-virtual {v0, v1, p0}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public static final Q(Landroidx/fragment/app/FragmentManager;Lg24;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    invoke-static {}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->p(Lyv2;Z)V

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/kwai/videoeditor/aivlog/PickAssetKt$b;

    invoke-direct {v6, v0}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$b;-><init>(Lyv2;)V

    sget-object v3, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->U:Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/WebViewUtils;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ky-agreement?luban8Cid=kyAICreatePrivacy&bgColor=#fff"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_create_protocol:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_dialog_tips:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xfc0

    const/16 v17, 0x0

    const-string v5, "TYPE_SP_PRIVACY_DIALOG_COMMON"

    move-object/from16 v4, p0

    invoke-static/range {v3 .. v17}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->o(Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lbz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$showPolicyDialog$2$1;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$showPolicyDialog$2$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;)V

    invoke-interface {v0, v2}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-static/range {p1 .. p1}, Lwt4;->c(Lg24;)V

    :cond_1
    return-object v0
.end method

.method public static final R(Lyv2;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv2<",
            "-",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-interface {p0}, Lyv2;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final S(Lcom/kwai/videoeditor/vega/model/AlbumConfig;)Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;
    .locals 8

    new-instance v0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getAssetType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ALL_MEDIA_TYPE"

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "Video"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_VIDEO_TYPE:[I

    const-string v3, "ONLY_VIDEO_TYPE"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_1
    const-string v3, "Image"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_IMAGE_TYPE:[I

    const-string v3, "ONLY_IMAGE_TYPE"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_2
    const-string v3, "Mix"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_MIX_TYPE:[I

    const-string v3, "ONLY_MIX_TYPE"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_3
    const-string v3, "VideoAndImage"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->IMAGE_AND_VIDEO_TYPE:[I

    const-string v3, "IMAGE_AND_VIDEO_TYPE"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ALL_MEDIA_TYPE:[I

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    sget-object v1, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ALL_MEDIA_TYPE:[I

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getPageUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setCurrentPageUrl(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getPageParams()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setCurrentPageParams(Ljava/util/HashMap;)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getAutoSelectFavoriteTab()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setAutoSelectMaterialLib(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getEnableAIMaterial()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setSupportAI(Z)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSupportMaterialLib()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setSupportMaterialLib(Z)V

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getShowCameraOnly()Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getEnableCamera()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getDisableCameraPic()Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$PICTURE_CAMERA;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$PICTURE_CAMERA;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getEnableCamera()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getDisableCameraVideo()Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v2, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$VIDEO_CAMERA;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$VIDEO_CAMERA;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setBottomTabList(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSelectCameraTab()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_d

    sget-object v1, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->PictureCamera:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    goto :goto_5

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->ALBUM:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    if-ne v6, v7, :cond_f

    move v6, v3

    goto :goto_2

    :cond_f
    move v6, v4

    :goto_2
    if-eqz v6, :cond_e

    goto :goto_3

    :cond_10
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_11

    move v2, v3

    goto :goto_4

    :cond_11
    move v2, v4

    :goto_4
    if-eqz v2, :cond_12

    sget-object v1, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->ALBUM:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    goto :goto_5

    :cond_12
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    sget-object v1, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->ALBUM:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    :cond_14
    :goto_5
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultFunctionType(Lcom/kwai/videoeditor/support/album/BottomFunctionType;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getDefaultTab()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    :cond_15
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSource()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_16

    const-string p0, ""

    :cond_16
    const-string/jumbo v2, "source"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setExtraData(Ljava/util/HashMap;)V

    const-string p0, "AI_VLOG_RESOURCE_PICK"

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setCurrentPageUrl(Ljava/lang/String;)V

    new-array p0, v3, [Lkotlin/Pair;

    sget-object v1, Lcom/kwai/videoeditor/aivlog/AIVlogPicker;->a:Lcom/kwai/videoeditor/aivlog/AIVlogPicker;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aivlog/AIVlogPicker;->e()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "task_id"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, p0, v4

    invoke-static {p0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setCurrentPageParams(Ljava/util/HashMap;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1a2d34c1 -> :sswitch_3
        0x12e3c -> :sswitch_2
        0x437b93b -> :sswitch_1
        0x4ed245b -> :sswitch_0
    .end sparse-switch
.end method

.method public static final T(Lcom/kwai/videoeditor/vega/model/AlbumConfig;)Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getMinDuration()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinDuration(Ljava/lang/Double;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getMaxDuration()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxDuration(Ljava/lang/Double;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getMinDurationPerVideoAlert()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinDurationPerVideoAlert(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getMaxDurationPerVideoAlert()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxDurationPerVideoAlert(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getMinLimitAlert()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinLimitAlert(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getMaxLimitAlert()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitAlert(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getMinLimitCount()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinLimitCount(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getMaxLimitCount()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getMinTotalDurationLimitAlert()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinDurationTotalVideoAlert(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getMaxTotalDurationLimitAlert()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxDurationTotalVideoAlert(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getMinLimitTotalDuration()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinTotalDuration(Ljava/lang/Long;)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getMaxLimitTotalDuration()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxTotalDuration(Ljava/lang/Long;)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSingleSelectJumpDirect()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getDoAddWhenPickSingle()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setDoAddWhenPickSingle(Z)V

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getDoAddWhenPickSingle()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setDoAddWhenPickSingle(Z)V

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getNoCheckboxMultipleSelection()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setEnableRepeatSelect(Z)V

    :cond_f
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setDurationCalculationExcludeImage(Z)V

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->m()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getMaxLimitCount()I

    move-result v3

    if-ne v3, v2, :cond_10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->m()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setDoAddWhenPickSingle(Z)V

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSource()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ai_effect"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    sget-object p0, Lcom/kwai/videoeditor/utils/KyMediaUtils;->a:Lcom/kwai/videoeditor/utils/KyMediaUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KyMediaUtils;->d()Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setAllowImagePattern(Ljava/util/regex/Pattern;)V

    :cond_11
    return-object v0
.end method

.method public static final U(Lcom/kwai/library/upload/UploadTaskInfo;)Lcom/facebook/react/bridge/WritableMap;
    .locals 3

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "assetId"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/library/upload/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fileKey"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/library/upload/UploadTaskInfo;->getToken()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "token"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/library/upload/UploadTaskInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "path"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/library/upload/UploadTaskInfo;->getBucket()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const-string v1, "bucket"

    invoke-interface {v0, v1, p0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final V(Lcom/kwai/videoeditor/aivlog/a;)Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    instance-of v0, p0, Lcom/kwai/videoeditor/aivlog/a$b;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/kwai/videoeditor/aivlog/a$b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aivlog/a$b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aivlog/a$b;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->w(Ljava/lang/String;Ljava/util/List;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/kwai/videoeditor/aivlog/a$a;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/kwai/videoeditor/aivlog/a$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aivlog/a$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aivlog/a$a;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->v(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final W(Lcom/kwai/videoeditor/vega/model/AlbumConfig;)Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;
    .locals 6

    new-instance v0, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->m()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getMaxLimitCount()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v3, Lcom/kwai/videoeditor/R$string;->please_select_one_file:I

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getNextStepWithNumber()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepWithNumber(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSelectDescription()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getDescriptionFormat()Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setDescriptionFormat(Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getShowStickySelectBar()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getNextBtnText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepButtonText(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getNextStepNumberFormat()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepNumberFormat(Ljava/lang/String;)V

    :cond_7
    sget-object v1, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setLastLocationGroupKey(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSelectedMedia()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->f(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    :cond_9
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectMediaFile(Ljava/util/List;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-class v3, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    const-class v4, Lcom/kwai/videoeditor/aivlog/AICutSelectedContainerViewBinder;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setViewBinderMap(Ljava/util/Map;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    sget v1, Lcom/kwai/videoeditor/R$string;->tip_for_selecting_videos:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowSelectedItemIndex(Z)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setEnableDragSelect(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getTabLayoutGravity()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setTabLayoutGravity(Ljava/lang/Integer;)V

    :cond_a
    return-object v0
.end method

.method public static final X(Lcom/kwai/library/upload/UploadTaskInfo;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/kwai/videoeditor/aivlog/MaterialUploadResult;
    .locals 16

    new-instance v0, Lcom/kwai/videoeditor/aivlog/MaterialUploadResult;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/upload/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/upload/UploadTaskInfo;->getBucket()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    new-instance v13, Lcom/kwai/videoeditor/aivlog/MaterialExt;

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lea7;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v6, v4

    goto :goto_0

    :cond_1
    move-object v6, v5

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    sget-object v4, Ld41;->a:Ld41;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v4, v5, v9, v10, v9}, Ld41;->k(Ld41;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v9, v10, v9}, Ld41;->i(Ld41;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result v4

    if-eqz v4, :cond_2

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    goto :goto_1

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getDuration()J

    move-result-wide v4

    long-to-double v4, v4

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v14

    :goto_1
    move-wide v14, v4

    move-object v5, v13

    move v9, v11

    move-wide v11, v14

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/aivlog/MaterialExt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IID)V

    invoke-direct {v0, v1, v2, v3, v13}, Lcom/kwai/videoeditor/aivlog/MaterialUploadResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/aivlog/MaterialExt;)V

    return-object v0
.end method

.method public static final Y(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcode$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcode$1;

    iget v3, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcode$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcode$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcode$1;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcode$1;-><init>(Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcode$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcode$1;->label:I

    const-string v5, "AIVlogPick"

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v0, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcode$1;->L$1:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcode$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    :try_start_0
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcode$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcode$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_4

    return-object v1

    :cond_4
    invoke-static {}, Lb44;->a()La44;

    move-result-object v4

    new-instance v9, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcode$size$1;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v10}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcode$size$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)V

    iput-object v0, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcode$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcode$1;->L$1:Ljava/lang/Object;

    iput v8, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcode$1;->label:I

    invoke-static {v4, v9, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_5
    move-object v9, v1

    move-object v1, v4

    move-object v4, v0

    :goto_1
    check-cast v1, [I

    new-instance v0, Lcom/kwai/videoeditor/ai/InputParam;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v11

    aget v10, v1, v6

    invoke-static {v10}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v10

    aget v1, v1, v8

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1fc

    const/16 v21, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v21}, Lcom/kwai/videoeditor/ai/InputParam;-><init>(Ljava/lang/String;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :try_start_1
    new-instance v1, Lcom/kwai/videoeditor/heavy/TranscodeMaterialsTask;

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/heavy/TranscodeMaterialsTask;-><init>(Ljava/util/List;)V

    iput-object v4, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcode$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcode$1;->L$1:Ljava/lang/Object;

    iput v7, v2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcode$1;->label:I

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/heavy/HeavyTaskServiceKt;->c(Lcom/kwai/videoeditor/heavy/HeavyTask;Lg24;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_6
    move-object v2, v4

    move-object v3, v9

    :goto_2
    :try_start_2
    move-object v0, v1

    check-cast v0, Lcom/kwai/videoeditor/heavy/HeavyTaskResult;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "transcode success: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " -> "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/heavy/HeavyTaskResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v2, v4

    move-object v3, v9

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "transcode err, "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/kwai/videoeditor/heavy/HeavyTaskResult$Failed;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/heavy/HeavyTaskResult$Failed;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v0, v1, Lcom/kwai/videoeditor/heavy/HeavyTaskResult$Success;

    if-nez v0, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    check-cast v1, Lcom/kwai/videoeditor/heavy/HeavyTaskResult$Success;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/heavy/HeavyTaskResult$Success;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/heavy/HeavyTranscodeResult;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/heavy/HeavyTranscodeResult;->getResult()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_8
    if-eqz v6, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v3

    :goto_5
    return-object v3
.end method

.method public static final Z(Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$1;

    iget v1, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$1;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$1;-><init>(Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    iget-object p0, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/util/List;

    iget-object p0, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->K()Lw8f;

    move-result-object p2

    new-instance v2, Lcom/kwai/videoeditor/aivlog/c$b;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/aivlog/c$b;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$1;->label:I

    invoke-interface {p2, v2, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    :try_start_1
    iput-object p0, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$1;->label:I

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->a0(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    move-object p1, p2

    check-cast p1, Ljava/util/List;

    invoke-static {}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->I()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Libh;

    if-eqz v2, :cond_7

    invoke-virtual {v2, p1}, Libh;->h(Ljava/util/List;)V

    :cond_7
    check-cast p2, Ljava/util/List;

    new-instance p1, Lcom/kwai/videoeditor/aivlog/c$c;

    invoke-direct {p1, p0, p2}, Lcom/kwai/videoeditor/aivlog/c$c;-><init>(Ljava/lang/String;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    const-string p2, "AIVlogPick"

    const-string/jumbo v2, "transcode upload err"

    invoke-static {p2, v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Lcom/kwai/videoeditor/aivlog/c$a;

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/aivlog/c$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_4
    invoke-static {}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->K()Lw8f;

    move-result-object p0

    iput-object v6, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$1;->label:I

    invoke-interface {p0, p1, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    return-object v1

    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic a(Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->y(Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final a0(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/aivlog/MaterialUploadResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$3;-><init>(Ljava/util/List;Lg24;)V

    invoke-static {v0}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p0

    new-instance v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$4;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$transcodeAndUpload$4;-><init>(Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v2, v0, v3, v1}, Lli7;->M(Lhi7;ILkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lhi7;

    move-result-object p0

    invoke-static {p0, v1, p1, v3, v1}, Lli7;->u0(Lhi7;Ljava/util/List;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->z(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b0(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/aivlog/PickAssetKt$upload$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$upload$1;

    iget v1, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$upload$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$upload$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$upload$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$upload$1;-><init>(Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$upload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v7

    iget v1, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$upload$1;->label:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p0, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$upload$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$upload$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    iput-object p0, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$upload$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$upload$1;->label:I

    const-string v2, "AI_COMMON"

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/ai/ExtsKt;->D(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    return-object v7

    :cond_4
    :goto_1
    check-cast p1, Lhi7;

    new-instance v1, Lcom/kwai/videoeditor/aivlog/PickAssetKt$upload$r$1;

    invoke-direct {v1, v9}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$upload$r$1;-><init>(Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$upload$1;->L$0:Ljava/lang/Object;

    iput v8, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$upload$1;->label:I

    invoke-static {p1, v1, v0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    return-object v7

    :cond_5
    :goto_2
    check-cast p1, Lcom/kwai/library/common/a;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->e()Z

    move-result v0

    const-string v1, ", "

    const-string v2, "AIVlogPick"

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "upload err: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object v3, v9

    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getMsg()Ljava/lang/String;

    move-result-object v9

    :cond_7
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_9

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/upload/UploadTaskInfo;

    if-eqz p1, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "upload success: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/library/upload/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_9
    sget-object v3, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    sget-object p0, Lcom/kwai/videoeditor/aivlog/PickExtractErr;->UploadErr:Lcom/kwai/videoeditor/aivlog/PickExtractErr;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aivlog/PickExtractErr;->getCode()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->b(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p0

    const-string/jumbo p1, "upload err: no result"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_a
    sget-object v3, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    sget-object p0, Lcom/kwai/videoeditor/aivlog/PickExtractErr;->UploadErr:Lcom/kwai/videoeditor/aivlog/PickExtractErr;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aivlog/PickExtractErr;->getCode()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->b(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p0

    throw p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->A(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->B(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->C(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->F(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h()Lcom/kwai/videoeditor/aivlog/PickAssetKt$a;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->c:Lcom/kwai/videoeditor/aivlog/PickAssetKt$a;

    return-object v0
.end method

.method public static final synthetic i()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->I()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic j()Lw8f;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->K()Lw8f;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic k()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->L()Z

    move-result v0

    return v0
.end method

.method public static final synthetic l(Landroid/app/Activity;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->M(Landroid/app/Activity;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Landroid/app/Activity;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->N(Landroid/app/Activity;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->O(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->P(Z)V

    return-void
.end method

.method public static final synthetic p(Lyv2;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->R(Lyv2;Z)V

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/aivlog/a;)Lcom/facebook/react/bridge/WritableMap;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->V(Lcom/kwai/videoeditor/aivlog/a;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/library/upload/UploadTaskInfo;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/kwai/videoeditor/aivlog/MaterialUploadResult;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->X(Lcom/kwai/library/upload/UploadTaskInfo;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/kwai/videoeditor/aivlog/MaterialUploadResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->Y(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->Z(Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->b0(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 2

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string/jumbo v1, "taskId"

    invoke-interface {v0, v1, p0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "status"

    const-string v1, "2"

    invoke-interface {v0, p0, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "errorCode"

    invoke-interface {v0, p0, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final w(Ljava/lang/String;Ljava/util/List;)Lcom/facebook/react/bridge/WritableMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            ">;)",
            "Lcom/facebook/react/bridge/WritableMap;"
        }
    .end annotation

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string/jumbo v1, "taskId"

    invoke-interface {v0, v1, p0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "status"

    const-string v1, "1"

    invoke-interface {v0, p0, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/library/upload/UploadTaskInfo;

    invoke-static {v1}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->U(Lcom/kwai/library/upload/UploadTaskInfo;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    goto :goto_0

    :cond_0
    const-string p1, "data"

    invoke-interface {v0, p1, p0}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    return-object v0
.end method

.method public static final x(Ljava/util/List;)J
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;)J"
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result v3

    if-eqz v3, :cond_0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getDuration()J

    move-result-wide v2

    long-to-double v2, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    :goto_1
    add-double/2addr v0, v2

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v0, v0

    return-wide v0
.end method

.method public static final y(Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extract$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extract$1;

    iget v1, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extract$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extract$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extract$1;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extract$1;-><init>(Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extract$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extract$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extract$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extract$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extract$1;->label:I

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->z(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    new-instance p1, Lcom/kwai/videoeditor/aivlog/a$b;

    invoke-direct {p1, p0, p2}, Lcom/kwai/videoeditor/aivlog/a$b;-><init>(Ljava/lang/String;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    instance-of p2, p1, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    if-eqz p2, :cond_4

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getCode()I

    move-result p1

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/aivlog/PickExtractErr;->NoNetwork:Lcom/kwai/videoeditor/aivlog/PickExtractErr;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aivlog/PickExtractErr;->getCode()I

    move-result p1

    :goto_2
    new-instance p2, Lcom/kwai/videoeditor/aivlog/a$a;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/aivlog/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p2

    :goto_3
    invoke-static {}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->I()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Libh;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1}, Libh;->g(Lcom/kwai/videoeditor/aivlog/a;)V

    :cond_5
    invoke-static {p1}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->V(Lcom/kwai/videoeditor/aivlog/a;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p0

    invoke-static {}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->J()Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string p2, "kDidReceiveFrameUploadResult"

    invoke-interface {p1, p2, p0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final z(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$1;

    iget v1, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$1;-><init>(Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v2, p1

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v5, 0x0

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-static {}, Lcom/kwai/videoeditor/aivlog/PickAssetKt;->G()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$lambda$9$$inlined$catching$1;

    invoke-direct {v7, v6, v5, p1}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$lambda$9$$inlined$catching$1;-><init>(Lkotlin/jvm/functions/Function2;Lg24;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$1;->label:I

    invoke-interface {v7, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_5
    invoke-static {v2, p1}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_6
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {v2, p1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v4, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$uploads$1$f$1;

    invoke-direct {v4, v2, v5}, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$uploads$1$f$1;-><init>(Ljava/lang/String;Lg24;)V

    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    new-array p1, p1, [Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/jvm/functions/Function2;

    array-length p1, p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/jvm/functions/Function2;

    invoke-static {p0}, Lcom/kwai/videoeditor/util/ProgressedKt;->j([Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function2;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$files$1;->INSTANCE:Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$files$1;

    iput-object v5, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/aivlog/PickAssetKt$extractFrameAndUpload$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    return-object p0

    :cond_9
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    sget-object p0, Lcom/kwai/videoeditor/aivlog/PickExtractErr;->UploadErr:Lcom/kwai/videoeditor/aivlog/PickExtractErr;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aivlog/PickExtractErr;->getCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->b(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p0

    throw p0

    :cond_a
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    sget-object p0, Lcom/kwai/videoeditor/aivlog/PickExtractErr;->ExtractErr:Lcom/kwai/videoeditor/aivlog/PickExtractErr;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aivlog/PickExtractErr;->getCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->b(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p0

    throw p0
.end method
