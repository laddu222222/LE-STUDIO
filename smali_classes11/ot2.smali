.class public final synthetic Lot2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lot2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;)V

    return-void
.end method
