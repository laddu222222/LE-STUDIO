.class public Lvq2$n;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvq2;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/ui/fragment/CameraFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/CameraFragment;


# direct methods
.method public constructor <init>(Lvq2;Lcom/kwai/videoeditor/ui/fragment/CameraFragment;)V
    .locals 0

    iput-object p2, p0, Lvq2$n;->a:Lcom/kwai/videoeditor/ui/fragment/CameraFragment;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;
    .locals 1

    iget-object v0, p0, Lvq2$n;->a:Lcom/kwai/videoeditor/ui/fragment/CameraFragment;

    iget-object v0, v0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->j:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 1

    iget-object v0, p0, Lvq2$n;->a:Lcom/kwai/videoeditor/ui/fragment/CameraFragment;

    iput-object p1, v0, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;->j:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lvq2$n;->a()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    invoke-virtual {p0, p1}, Lvq2$n;->b(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    return-void
.end method
