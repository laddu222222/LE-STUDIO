.class public final Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$requestBitmapByImageType$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->j(Ljava/lang/String;Landroid/content/Context;Z)V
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
    c = "com.kwai.videoeditor.widget.customView.axis.thumbnail.VideoBgThumbnailProvider$requestBitmapByImageType$1"
    f = "VideoBgThumbnailProvider.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $path:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$requestBitmapByImageType$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$requestBitmapByImageType$1;->$path:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$requestBitmapByImageType$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$requestBitmapByImageType$1;->this$0:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$requestBitmapByImageType$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$requestBitmapByImageType$1;->$path:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$requestBitmapByImageType$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$requestBitmapByImageType$1;->this$0:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$requestBitmapByImageType$1;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$requestBitmapByImageType$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$requestBitmapByImageType$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$requestBitmapByImageType$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$requestBitmapByImageType$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$requestBitmapByImageType$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->i:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$a;->a()I

    move-result v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$requestBitmapByImageType$1;->$path:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$requestBitmapByImageType$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$requestBitmapByImageType$1;->this$0:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v4, v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$a;->b(Ljava/lang/String;II)Landroid/graphics/Point;

    move-result-object p1

    sget-object v0, Ldr7;->h:Ldr7$a;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    const-string v5, "fromFile(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v0

    new-instance v4, Lcom/yxcorp/image/request/processors/CenterCropCutProcess;

    iget v5, p1, Landroid/graphics/Point;->x:I

    iget v6, p1, Landroid/graphics/Point;->y:I

    invoke-direct {v4, v5, v6}, Lcom/yxcorp/image/request/processors/CenterCropCutProcess;-><init>(II)V

    invoke-interface {v0, v4}, Lhnc;->i(Lyvh;)Lhnc;

    move-result-object v0

    iget v4, p1, Landroid/graphics/Point;->x:I

    iget v5, p1, Landroid/graphics/Point;->y:I

    new-instance v6, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$requestBitmapByImageType$1$a;

    invoke-direct {v6, v2, v1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$requestBitmapByImageType$1$a;-><init>(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;Ljava/lang/String;)V

    invoke-static {}, Lkro;->g()Lkro;

    move-result-object v7

    const-string p1, "getInstance(...)"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    invoke-interface/range {v2 .. v7}, Lhnc;->p(Landroid/content/Context;IILpr1;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
