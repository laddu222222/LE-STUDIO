.class public final synthetic Lou2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/CameraShootPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/pictureeditor/template/presenter/CameraShootPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lou2;->a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/CameraShootPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lou2;->a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/CameraShootPresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/DialogOpenState;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/CameraShootPresenter;->U3(Lcom/kwai/videoeditor/pictureeditor/template/presenter/CameraShootPresenter;Lcom/kwai/videoeditor/mvpModel/entity/photopick/DialogOpenState;)V

    return-void
.end method
