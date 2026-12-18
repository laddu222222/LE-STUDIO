.class public final synthetic Ln92;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lcom/kwai/video/minecraft/model/MutableTimeline;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/MutableTimeline;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln92;->a:Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;

    iput-object p2, p0, Ln92;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Ln92;->c:Lcom/kwai/video/minecraft/model/MutableTimeline;

    iput-wide p4, p0, Ln92;->d:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ln92;->a:Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;

    iget-object v1, p0, Ln92;->b:Landroid/graphics/Bitmap;

    iget-object v2, p0, Ln92;->c:Lcom/kwai/video/minecraft/model/MutableTimeline;

    iget-wide v3, p0, Ln92;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;->a(Lcom/kwai/video/editorsdk2/BitmapFilterRenderer;Landroid/graphics/Bitmap;Lcom/kwai/video/minecraft/model/MutableTimeline;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
