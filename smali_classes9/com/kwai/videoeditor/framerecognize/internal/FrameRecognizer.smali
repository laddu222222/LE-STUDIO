.class public final Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;
.super Ljava/lang/Object;

# interfaces
.implements Lqv8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;->c:Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;->a:Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;

    new-instance p1, Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer$imageRecognzer$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer$imageRecognzer$2;-><init>(Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;->b:Lndc;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;->a:Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;

    return-object v0
.end method

.method public final b()Lcom/kwai/kscnnrenderlib/ImgRecog;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kscnnrenderlib/ImgRecog;

    return-object v0
.end method

.method public c(Landroid/graphics/Bitmap;Z)Ljava/lang/String;
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    new-instance v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;

    invoke-direct {v1}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;-><init>()V

    const/4 v2, 0x1

    iput v2, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->colorType:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iput v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->width:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iput v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->height:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->data_0:[B

    iput-boolean v2, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->single_image:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    new-instance p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;

    invoke-direct {p1}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;->b()Lcom/kwai/kscnnrenderlib/ImgRecog;

    move-result-object p2

    invoke-virtual {p2, v1, p1}, Lcom/kwai/kscnnrenderlib/ImgRecog;->run(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;)V

    iget-object p1, p1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;->out_json:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    return-object p1
.end method

.method public final d(Ljava/util/List;Z)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bitmaps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, p2}, Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;->c(Landroid/graphics/Bitmap;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public e()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;->b()Lcom/kwai/kscnnrenderlib/ImgRecog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/ImgRecog;->release()V

    return-void
.end method
