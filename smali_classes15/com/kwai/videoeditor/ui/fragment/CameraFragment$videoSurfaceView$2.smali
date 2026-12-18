.class public final Lcom/kwai/videoeditor/ui/fragment/CameraFragment$videoSurfaceView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/CameraFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/camerasdk/render/VideoSurfaceView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/fragment/CameraFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/CameraFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment$videoSurfaceView$2;->this$0:Lcom/kwai/videoeditor/ui/fragment/CameraFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/camerasdk/render/VideoSurfaceView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment$videoSurfaceView$2;->this$0:Lcom/kwai/videoeditor/ui/fragment/CameraFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->videoView:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/render/VideoSurfaceView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/CameraFragment$videoSurfaceView$2;->invoke()Lcom/kwai/camerasdk/render/VideoSurfaceView;

    move-result-object v0

    return-object v0
.end method
