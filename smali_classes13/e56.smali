.class public final synthetic Le56;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/previewview/EditorPreviewView;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le56;->a:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    iput-object p2, p0, Le56;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Le56;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 3

    iget-object v0, p0, Le56;->a:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    iget-object v1, p0, Le56;->b:Landroid/widget/ImageView;

    iget-object v2, p0, Le56;->c:Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->b(Lcom/kwai/videoeditor/previewview/EditorPreviewView;Landroid/widget/ImageView;Landroid/graphics/Bitmap;I)V

    return-void
.end method
