.class public final Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFrameRecognizer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FrameRecognizer.kt\ncom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,194:1\n116#2,10:195\n*S KotlinDebug\n*F\n+ 1 FrameRecognizer.kt\ncom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer\n*L\n156#1:195,10\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile b:Z

.field public final c:Lz8f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;)V
    .locals 2
    .param p1    # Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;->a:Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;->b:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lkotlinx/coroutines/sync/MutexKt;->b(ZILjava/lang/Object;)Lz8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;->c:Lz8f;

    new-instance p1, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer$imageRecognzer$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer$imageRecognzer$2;-><init>(Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;->d:Lndc;

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;Landroid/graphics/Bitmap;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;->d(Landroid/graphics/Bitmap;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;->a:Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;->b:Z

    return v0
.end method

.method public final c()Lcom/kwai/kscnnrenderlib/ImgRecog;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kscnnrenderlib/ImgRecog;

    return-object v0
.end method

.method public final d(Landroid/graphics/Bitmap;ZLg24;)Ljava/lang/Object;
    .locals 6
    .param p1    # Landroid/graphics/Bitmap;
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
            "Landroid/graphics/Bitmap;",
            "Z",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer$recognizeBitmap$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer$recognizeBitmap$1;

    iget v1, v0, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer$recognizeBitmap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer$recognizeBitmap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer$recognizeBitmap$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer$recognizeBitmap$1;-><init>(Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer$recognizeBitmap$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer$recognizeBitmap$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p2, v0, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer$recognizeBitmap$1;->Z$0:Z

    iget-object p1, v0, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer$recognizeBitmap$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lz8f;

    iget-object v1, v0, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer$recognizeBitmap$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer$recognizeBitmap$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;->c:Lz8f;

    iput-object p0, v0, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer$recognizeBitmap$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer$recognizeBitmap$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer$recognizeBitmap$1;->L$2:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer$recognizeBitmap$1;->Z$0:Z

    iput v4, v0, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer$recognizeBitmap$1;->label:I

    invoke-interface {p3, v3, v0}, Lz8f;->f(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    if-eqz p1, :cond_6

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    new-instance v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;

    invoke-direct {v2}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;-><init>()V

    iput v4, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->colorType:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iput v5, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->width:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iput v5, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->height:I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    iput-object v1, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->data_0:[B

    iput-boolean v4, v2, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->single_image:Z

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    new-instance p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;

    invoke-direct {p1}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;-><init>()V

    const/4 p2, 0x0

    iput-boolean p2, v0, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;->b:Z

    invoke-virtual {v0}, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;->c()Lcom/kwai/kscnnrenderlib/ImgRecog;

    move-result-object p2

    invoke-virtual {p2, v2, p1}, Lcom/kwai/kscnnrenderlib/ImgRecog;->run(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;)V

    iput-boolean v4, v0, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;->b:Z

    iget-object p1, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;->out_json:Ljava/lang/String;

    const-string p2, "out_json"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p3, v3}, Lz8f;->e(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_6
    :goto_2
    :try_start_1
    const-string p1, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p3, v3}, Lz8f;->e(Ljava/lang/Object;)V

    return-object p1

    :goto_3
    invoke-interface {p3, v3}, Lz8f;->e(Ljava/lang/Object;)V

    throw p1
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;->b:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/framerecognize/internal/SafeFrameRecognizer;->c()Lcom/kwai/kscnnrenderlib/ImgRecog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/ImgRecog;->release()V

    return-void
.end method
