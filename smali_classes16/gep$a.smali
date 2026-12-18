.class public Lgep$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgep;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;


# direct methods
.method public constructor <init>(Lgep;Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)V
    .locals 0

    iput-object p2, p0, Lgep$a;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
    .locals 1

    iget-object v0, p0, Lgep$a;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->r:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;)V
    .locals 1

    iget-object v0, p0, Lgep$a;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->r:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lgep$a;->a()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-virtual {p0, p1}, Lgep$a;->b(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;)V

    return-void
.end method
