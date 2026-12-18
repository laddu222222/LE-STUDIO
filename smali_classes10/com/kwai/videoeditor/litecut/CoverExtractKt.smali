.class public final Lcom/kwai/videoeditor/litecut/CoverExtractKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoverExtract.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoverExtract.kt\ncom/kwai/videoeditor/litecut/CoverExtractKt\n+ 2 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n*L\n1#1,92:1\n22#2:93\n22#2:94\n*S KotlinDebug\n*F\n+ 1 CoverExtract.kt\ncom/kwai/videoeditor/litecut/CoverExtractKt\n*L\n45#1:93\n48#1:94\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/kwai/videoeditor/litecut/CoverExtractKt$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCoverMemoized$2;->INSTANCE:Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCoverMemoized$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/litecut/CoverExtractKt;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/litecut/CoverExtractKt$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/litecut/CoverExtractKt$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/litecut/CoverExtractKt;->b:Lcom/kwai/videoeditor/litecut/CoverExtractKt$a;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/litecut/a;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/litecut/CoverExtractKt;->e(Lcom/kwai/videoeditor/litecut/a;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Ljava/lang/String;J)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/CoverExtractKt;->g(Ljava/lang/String;J)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c()Lcom/kwai/videoeditor/litecut/CoverExtractKt$a;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/litecut/CoverExtractKt;->b:Lcom/kwai/videoeditor/litecut/CoverExtractKt$a;

    return-object v0
.end method

.method public static final synthetic d(Ljava/lang/String;J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/CoverExtractKt;->i(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lcom/kwai/videoeditor/litecut/a;Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/litecut/a;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$1;

    iget v1, v0, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$1;-><init>(Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide v6, v0, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$1;->J$0:J

    iget-object p0, v0, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/a;->b()J

    move-result-wide v6

    invoke-static {}, Lb44;->b()La44;

    move-result-object p0

    new-instance v2, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$$inlined$io$1;

    invoke-direct {v2, v5, p1, v6, v7}, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$$inlined$io$1;-><init>(Lg24;Ljava/lang/String;J)V

    iput-object p1, v0, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$1;->L$0:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$1;->J$0:J

    iput v4, v0, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$1;->label:I

    invoke-static {p0, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_5

    return-object v5

    :cond_5
    invoke-static {p0, v6, v7}, Lcom/kwai/videoeditor/litecut/CoverExtractKt;->i(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$$inlined$io$2;

    invoke-direct {v4, v5, p1, p0}, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$$inlined$io$2;-><init>(Lg24;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/litecut/CoverExtractKt$fetchCover$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    return-object p0
.end method

.method public static final f(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;JILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 7

    invoke-virtual {p0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x13

    invoke-virtual {p0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object v1, Ly1p;->a:Ly1p;

    invoke-virtual {v1, v0, p1, p4}, Ly1p;->b(III)Landroid/graphics/Point;

    move-result-object p1

    sget-object v0, Lgp7;->a:Lgp7;

    iget v3, p1, Landroid/graphics/Point;->x:I

    iget v4, p1, Landroid/graphics/Point;->y:I

    move-wide v1, p2

    move-object v5, p0

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lgp7;->e(JIILandroid/media/MediaMetadataRetriever;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " height is null"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/Exception;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " width is null"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final g(Ljava/lang/String;J)Landroid/graphics/Bitmap;
    .locals 7

    new-instance v6, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v6}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/16 v4, 0xa0

    :try_start_0
    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/litecut/CoverExtractKt;->f(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;JILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    const-string p1, "FetchCover"

    const-string p2, "fetch cover failed"

    invoke-static {p1, p2, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    return-object p0

    :catchall_1
    move-exception p0

    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    throw p0
.end method

.method public static final h(Ljava/lang/String;J)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cover-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Lhpo;->c(I)I

    move-result p0

    invoke-static {p0}, Lhpo;->g(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Ljava/lang/String;J)Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/CoverExtractKt;->h(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

.method public static final j()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/videoeditor/litecut/a;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/litecut/CoverExtractKt;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public static final k(Ljava/lang/String;DLg24;)Ljava/lang/Object;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr p1, v0

    mul-double/2addr p1, v0

    double-to-long p1, p1

    invoke-static {}, Lcom/kwai/videoeditor/litecut/CoverExtractKt;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/litecut/a;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/videoeditor/litecut/a;-><init>(Ljava/lang/String;J)V

    invoke-interface {v0, v1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
