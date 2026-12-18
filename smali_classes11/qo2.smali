.class public final synthetic Lqo2;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqo2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lqo2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyEpoxyModel_;

    check-cast p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyEpoxyModel$a;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter$createBeautyController$2;->a(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyV2Presenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyEpoxyModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
