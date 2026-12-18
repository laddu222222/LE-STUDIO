.class public final Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.export.core.PictureExportImageTask$run$3$1$job$1$2$imagePath$2"
    f = "PictureExportImageTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $bitmap:Landroid/graphics/Bitmap;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;Landroid/graphics/Bitmap;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/core/PictureExportImageTask;",
            "Landroid/graphics/Bitmap;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$2;->this$0:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$2;->$bitmap:Landroid/graphics/Bitmap;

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

    new-instance p1, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$2;->this$0:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$2;->$bitmap:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$2;-><init>(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;Landroid/graphics/Bitmap;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$2;->this$0:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->K()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$2;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$2;->this$0:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->K()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x5a

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {p1, v0, v1, v2}, Lha2;->E(Landroid/graphics/Bitmap;Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$2;->this$0:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->y(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$2;->$bitmap:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lha2;->t(Landroid/graphics/Bitmap;)V

    :cond_1
    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$2;->this$0:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->y(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$2;->$bitmap:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lha2;->t(Landroid/graphics/Bitmap;)V

    :cond_2
    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
