.class public final Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/crop/MvCrop;->j1(Ljava/lang/String;DLg24;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.crop.MvCrop$resetCropView$2"
    f = "MvCrop.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $duration:D

.field public final synthetic $newPath:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/crop/MvCrop;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/crop/MvCrop;DLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/crop/MvCrop;",
            "D",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$2;->$newPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$2;->this$0:Lcom/kwai/videoeditor/vega/crop/MvCrop;

    iput-wide p3, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$2;->$duration:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$2;->$newPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$2;->this$0:Lcom/kwai/videoeditor/vega/crop/MvCrop;

    iget-wide v3, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$2;->$duration:D

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/crop/MvCrop;DLg24;)V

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lzm9;->a:Lzm9;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$2;->$newPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lzm9;->b(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$2;->this$0:Lcom/kwai/videoeditor/vega/crop/MvCrop;

    iget v1, p1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/crop/MvCrop;->a1(Lcom/kwai/videoeditor/vega/crop/MvCrop;F)V

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/crop/MvCrop;->Z0(Lcom/kwai/videoeditor/vega/crop/MvCrop;F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$2;->this$0:Lcom/kwai/videoeditor/vega/crop/MvCrop;

    new-instance v0, Lcom/kwai/videoeditor/support/crop/CropConfig$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/crop/CropConfig$a;-><init>()V

    const-wide/16 v1, 0x0

    iget-wide v3, p0, Lcom/kwai/videoeditor/vega/crop/MvCrop$resetCropView$2;->$duration:D

    const-wide/16 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->f(DDD)Lcom/kwai/videoeditor/support/crop/CropConfig$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->a()Lcom/kwai/videoeditor/support/crop/CropConfig;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/crop/MvCrop;->l1(Lcom/kwai/videoeditor/support/crop/CropConfig;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
