.class public final Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$recognize$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;->a(Landroid/graphics/Bitmap;)Ly25;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.compoundeffect.ai.YCNNCharacteristicRecognizer$recognize$1"
    f = "CharacteristicRecognizer.kt"
    i = {}
    l = {
        0x3a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $bitmap:Landroid/graphics/Bitmap;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;Landroid/graphics/Bitmap;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;",
            "Landroid/graphics/Bitmap;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$recognize$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$recognize$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$recognize$1;->$bitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$recognize$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$recognize$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$recognize$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$recognize$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;Landroid/graphics/Bitmap;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$recognize$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$recognize$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$recognize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$recognize$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$recognize$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$recognize$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;->e(Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer;)Ly25;

    move-result-object p1

    iput v2, p0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$recognize$1;->label:I

    invoke-interface {p1, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/kscnnrenderlib/ImgRecog;

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$recognize$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$recognize$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    new-instance v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;

    invoke-direct {v1}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;-><init>()V

    iget-object v3, p0, Lcom/kwai/videoeditor/compoundeffect/ai/YCNNCharacteristicRecognizer$recognize$1;->$bitmap:Landroid/graphics/Bitmap;

    iput v2, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->colorType:I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iput v4, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->width:I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iput v3, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->height:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->data_0:[B

    iput-boolean v2, v1, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;->single_image:Z

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/kwai/kscnnrenderlib/ImgRecog;->run(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelIn;Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;)V

    iget-object p1, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogOut;->out_json:Ljava/lang/String;

    return-object p1
.end method
