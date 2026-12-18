.class public final Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBasicFaceDetectorUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BasicFaceDetectorUtil.kt\ncom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,234:1\n46#2,4:235\n1#3:239\n*S KotlinDebug\n*F\n+ 1 BasicFaceDetectorUtil.kt\ncom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil\n*L\n38#1:235,4\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/ykitlib/YKitRunnerObj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile e:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ld44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Li44;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "FaceDetectorUtil"

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->b:Ljava/lang/String;

    invoke-static {}, Lm56;->C()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getLandMarkModePath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->c:Ljava/lang/String;

    const-string v0, "ykit_landmarks"

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->d:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->e:Lw8f;

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil$a;

    invoke-direct {v1, v0, p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil$a;-><init>(Ld44$a;Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->f:Ld44;

    invoke-static {}, Lxb5;->d()La44;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->g:Li44;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;)Lcom/kwai/ykitlib/YKitRunnerObj;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->a:Lcom/kwai/ykitlib/YKitRunnerObj;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;)Li44;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->g:Li44;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->e:Lw8f;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;Lcom/kwai/ykitlib/YKitRunnerObj;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->a:Lcom/kwai/ykitlib/YKitRunnerObj;

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;Li44;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->g:Li44;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;II)Lnq4;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Lnq4<",
            "Lr07;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/moved/videoprocessor/KsAlbumBitmapUtil;->a:Lcom/kwai/moved/videoprocessor/KsAlbumBitmapUtil;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/moved/videoprocessor/KsAlbumBitmapUtil;->d(Ljava/lang/String;II)Lcom/kwai/moved/videoprocessor/KsAlbumBitmapUtil$a;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->m()V

    sget-object v0, Lnq4;->a:Lnq4$a;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x0

    const-string v2, "\u65e0\u6cd5\u89e3\u7801\u56fe\u7247"

    invoke-static/range {v0 .. v5}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/moved/videoprocessor/KsAlbumBitmapUtil$a;->a()Landroid/graphics/Bitmap;

    move-result-object p3

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "detectAsset bpInfo bitmap width:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", height:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", scale:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/moved/videoprocessor/KsAlbumBitmapUtil$a;->b()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->h(Landroid/graphics/Bitmap;Ljava/lang/String;)Lnq4;

    move-result-object p1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 p3, 0x2

    new-array p3, p3, [Lkotlin/Pair;

    const/4 v0, 0x0

    instance-of v2, p1, Lnq4$b;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Lnq4$b;

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lnq4$b;->f()Ljava/lang/String;

    move-result-object v3

    :cond_3
    const-string v2, "errorMsg"

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, p3, v0

    const/4 v0, 0x1

    invoke-virtual {p1}, Lnq4;->c()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "1"

    goto :goto_1

    :cond_4
    const-string v2, "0"

    :goto_1
    const-string v3, "success"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, p3, v0

    invoke-static {p3}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "VEGA_FACE_RECO_RESULT"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    instance-of p3, p1, Lnq4$c;

    if-eqz p3, :cond_5

    new-instance p3, Lr07;

    check-cast p1, Lnq4$c;

    invoke-virtual {p1}, Lnq4$c;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr07;

    invoke-virtual {v0}, Lr07;->a()D

    move-result-wide v0

    invoke-virtual {p2}, Lcom/kwai/moved/videoprocessor/KsAlbumBitmapUtil$a;->b()F

    move-result v2

    float-to-double v2, v2

    div-double v1, v0, v2

    invoke-virtual {p1}, Lnq4$c;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr07;

    invoke-virtual {v0}, Lr07;->b()D

    move-result-wide v3

    invoke-virtual {p2}, Lcom/kwai/moved/videoprocessor/KsAlbumBitmapUtil$a;->b()F

    move-result v0

    float-to-double v5, v0

    div-double/2addr v3, v5

    invoke-virtual {p1}, Lnq4$c;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr07;

    invoke-virtual {v0}, Lr07;->d()D

    move-result-wide v5

    invoke-virtual {p2}, Lcom/kwai/moved/videoprocessor/KsAlbumBitmapUtil$a;->b()F

    move-result v0

    float-to-double v7, v0

    div-double/2addr v5, v7

    invoke-virtual {p1}, Lnq4$c;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr07;

    invoke-virtual {p1}, Lr07;->c()D

    move-result-wide v7

    invoke-virtual {p2}, Lcom/kwai/moved/videoprocessor/KsAlbumBitmapUtil$a;->b()F

    move-result p1

    float-to-double p1, p1

    div-double/2addr v7, p1

    move-object v0, p3

    invoke-direct/range {v0 .. v8}, Lr07;-><init>(DDDD)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->m()V

    sget-object p1, Lnq4;->a:Lnq4$a;

    invoke-virtual {p1, p3}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->m()V

    return-object p1
.end method

.method public final h(Landroid/graphics/Bitmap;Ljava/lang/String;)Lnq4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            ")",
            "Lnq4<",
            "Lr07;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->a:Lcom/kwai/ykitlib/YKitRunnerObj;

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->b:Ljava/lang/String;

    const-string p2, "detectIllegalInfo() check 1 ykit runner not ready"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lnq4;->a:Lnq4$a;

    const/4 v1, 0x0

    const-string v2, "Landmark runner \u521d\u59cb\u5316\u5931\u8d25"

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->l()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lnq4;->a:Lnq4$a;

    const/4 v2, 0x0

    const-string v3, "Landmark runner \u672aready"

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->k(Landroid/graphics/Bitmap;)Lcom/kwai/ykitlib/YKitInfo$YKitFrame;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    new-instance p1, Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;

    invoke-direct {p1}, Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->a:Lcom/kwai/ykitlib/YKitRunnerObj;

    if-nez v1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->b:Ljava/lang/String;

    const-string p2, "detectIllegalInfo() check 2 ykit runner not ready"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lnq4;->a:Lnq4$a;

    const/4 v1, 0x0

    const-string v2, "Landmark runner2 \u521d\u59cb\u5316\u5931\u8d25"

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->e:Lw8f;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lv8f;->c(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->a:Lcom/kwai/ykitlib/YKitRunnerObj;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/kwai/ykitlib/YKitRunnerObj;->run(Lcom/kwai/ykitlib/YKitInfo$YKitFrame;)Z

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->a:Lcom/kwai/ykitlib/YKitRunnerObj;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/ykitlib/YKitRunnerObj;->getOut()Lcom/kwai/ykitlib/YKitInfo$YKitOut;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/kwai/ykitlib/YKitInfo$YKitOut;->anyPtr:J

    invoke-static {p1, v0, v1}, Lcom/kwai/ykitlib/YKitInfo;->getFaceFromAny(Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;J)I

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->e:Lw8f;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lv8f;->c(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v0, p1, Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;->faces:Ljava/util/LinkedList;

    const-string v1, "faces"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_6

    const-string v0, ""

    iget-object v2, p1, Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;->faces:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "iterator(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "size:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->pos:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " yaw:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->yaw:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " pitch:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->pitch:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " roll:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->roll:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " point:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v3, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->pos:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v4, "iterator(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/ykitlib/YKitInfo$YKitFacePoint;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/kwai/ykitlib/YKitInfo$YKitFacePoint;->xPos:F

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/kwai/ykitlib/YKitInfo$YKitFacePoint;->yPos:F

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ");"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ykit-yzz testYKitRunnerLandmarks - [any] detect face num:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;->faces:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " pos:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/16 v5, 0x64

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v4, "substring(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->b:Ljava/lang/String;

    const-string v2, "ykit-yzz testYKitRunnerLandmarks - [any] not detect face!"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p1, Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;->faces:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, Lnq4;->a:Lnq4$a;

    const/4 v3, 0x0

    const-string v4, "\u65e0\u4eba\u8138\u7167\u7247"

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object p1

    return-object p1

    :cond_7
    iget-object v0, p1, Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;->faces:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-le v0, v1, :cond_8

    sget-object v2, Lnq4;->a:Lnq4$a;

    const/4 v3, 0x0

    const-string v4, "\u591a\u4eba\u5408\u7167"

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object p1

    return-object p1

    :cond_8
    iget-object p1, p1, Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;->faces:Ljava/util/LinkedList;

    const-string v0, "faces"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->j(Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;Ljava/lang/String;)Lnq4;

    move-result-object p1

    return-object p1

    :cond_9
    :try_start_2
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->e:Lw8f;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lv8f;->c(Ljava/lang/Object;)Z

    sget-object v0, Lnq4;->a:Lnq4$a;

    const/4 v1, 0x0

    const-string v2, "animal_out_type is null"

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final i()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->b:Ljava/lang/String;

    const-string v1, "initYKit landmarksPath model not exists"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;

    invoke-direct {v0}, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->moduleType:Ljava/lang/String;

    const-string v1, "ycnn_v3"

    iput-object v1, v0, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->useMode:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->modelPath:Ljava/lang/String;

    const-string v1, "video_record"

    iput-object v1, v0, Lcom/kwai/ykitlib/YKitInfo$YKitConfig;->business:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->a:Lcom/kwai/ykitlib/YKitRunnerObj;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->b:Ljava/lang/String;

    const-string v2, "initYKit already has faceOutYKitRunner, releasing"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->m()V

    :cond_1
    monitor-enter p0

    :try_start_0
    new-instance v1, Lcom/kwai/ykitlib/YKitRunnerObj;

    invoke-direct {v1, v0}, Lcom/kwai/ykitlib/YKitRunnerObj;-><init>(Lcom/kwai/ykitlib/YKitInfo$YKitConfig;)V

    invoke-virtual {v1}, Lcom/kwai/ykitlib/YKitRunnerObj;->init()Z

    invoke-virtual {v1}, Lcom/kwai/ykitlib/YKitRunnerObj;->getParam()Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "{\"landmarks_param\":{\"detect_model\":\"image\"}}"

    iput-object v2, v0, Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;->jsonStr:Ljava/lang/String;

    :cond_2
    iput-object v1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->a:Lcom/kwai/ykitlib/YKitRunnerObj;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final j(Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;Ljava/lang/String;)Lnq4;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;",
            "Ljava/lang/String;",
            ")",
            "Lnq4<",
            "Lr07;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    iget v1, v0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->left:F

    float-to-double v1, v1

    iget v3, v0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->width:F

    float-to-double v4, v3

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v6

    add-double v9, v1, v4

    iget v1, v0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->top:F

    float-to-double v1, v1

    iget v0, v0, Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;->height:F

    float-to-double v4, v0

    div-double/2addr v4, v6

    add-double v11, v1, v4

    sget-object v1, Lnq4;->a:Lnq4$a;

    new-instance v2, Lr07;

    float-to-double v13, v3

    float-to-double v3, v0

    move-object v8, v2

    move-wide v15, v3

    invoke-direct/range {v8 .. v16}, Lr07;-><init>(DDDD)V

    invoke-virtual {v1, v2}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v0

    return-object v0
.end method

.method public final k(Landroid/graphics/Bitmap;)Lcom/kwai/ykitlib/YKitInfo$YKitFrame;
    .locals 4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    new-instance v1, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;

    invoke-direct {v1}, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;-><init>()V

    iget-object v2, v1, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->imageIn:Lcom/kwai/ykitlib/YKitInfo$YKitImage;

    const/4 v3, 0x0

    iput v3, v2, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->colorType:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iput v3, v2, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->width:I

    iget-object v2, v1, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->imageIn:Lcom/kwai/ykitlib/YKitInfo$YKitImage;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, v2, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->height:I

    iget-object p1, v1, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->imageIn:Lcom/kwai/ykitlib/YKitInfo$YKitImage;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->data:[B

    iget-object p1, v1, Lcom/kwai/ykitlib/YKitInfo$YKitFrame;->imageIn:Lcom/kwai/ykitlib/YKitInfo$YKitImage;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/kwai/ykitlib/YKitInfo$YKitImage;->singleImage:Z

    return-object v1
.end method

.method public final l()Z
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->a:Lcom/kwai/ykitlib/YKitRunnerObj;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/ykitlib/YKitRunnerObj;->ready()Z

    move-result v4

    if-nez v4, :cond_1

    add-int/2addr v3, v1

    const-wide/16 v4, 0xa

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v4, 0x64

    if-le v3, v4, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->b:Ljava/lang/String;

    const-string v1, "ykit-yzz testYKitRunnerLandmarks wait runner ready out time!!!"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    return v2

    :cond_1
    return v1
.end method

.method public final m()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->b:Ljava/lang/String;

    const-string v1, "release() releasing model"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;->g:Li44;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil$release$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil$release$1;-><init>(Lcom/kwai/videoeditor/utils/faceDetectorUtil/BasicFaceDetectorUtil;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method
