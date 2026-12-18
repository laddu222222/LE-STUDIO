.class public final synthetic Lq92;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Lcom/kwai/video/minecraft/model/MutableTimeline;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/MutableTimeline;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq92;->a:Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;

    iput-object p2, p0, Lq92;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lq92;->c:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lq92;->d:Lcom/kwai/video/minecraft/model/MutableTimeline;

    iput-wide p5, p0, Lq92;->e:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lq92;->a:Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;

    iget-object v1, p0, Lq92;->b:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lq92;->c:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lq92;->d:Lcom/kwai/video/minecraft/model/MutableTimeline;

    iget-wide v4, p0, Lq92;->e:J

    invoke-static/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;->c(Lcom/kwai/video/editorsdk2/BitmapFilterRendererWesteros;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/MutableTimeline;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
