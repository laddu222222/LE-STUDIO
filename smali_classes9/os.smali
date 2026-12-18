.class public final synthetic Los;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Landroid/view/SurfaceView;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/view/SurfaceView;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Los;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Los;->c:Landroid/view/SurfaceView;

    iput-object p4, p0, Los;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 4

    iget-object v0, p0, Los;->a:Landroid/graphics/Bitmap;

    iget-object v1, p0, Los;->b:Landroid/graphics/Bitmap;

    iget-object v2, p0, Los;->c:Landroid/view/SurfaceView;

    iget-object v3, p0, Los;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/commercialization/utils/ActivityScreenshotUtils;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/view/SurfaceView;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
