.class public final Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $bitmap:Landroid/graphics/Bitmap;

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$1$1;->this$0:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$1$1;->$bitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$1$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 11

    iget-object p1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$1$1;->this$0:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->C(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$1$1;->this$0:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->y(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$1$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-static {p1}, Lha2;->t(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$1$1;->this$0:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->u(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$1$1;->this$0:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->u(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    int-to-double v0, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$1$1;->this$0:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->A(Lcom/kwai/videoeditor/export/core/PictureExportImageTask;)I

    move-result p1

    int-to-double v2, p1

    div-double v5, v0, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/export/core/PictureExportImageTask$run$3$1$job$1$2$imagePath$1$1;->this$0:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;DDILjava/lang/Object;)V

    return-void
.end method
