.class public final synthetic Ly26;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly26;->a:Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;

    iput-object p2, p0, Ly26;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ly26;->a:Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;

    iget-object v1, p0, Ly26;->b:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->a(Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;Landroid/graphics/Bitmap;)V

    return-void
.end method
