.class public final synthetic Leo2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautifyEntrancePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautifyEntrancePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leo2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautifyEntrancePresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Leo2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautifyEntrancePresenter;

    check-cast p1, Lcom/kwai/video/westeros/models/EffectDescription;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautifyEntrancePresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautifyEntrancePresenter;Lcom/kwai/video/westeros/models/EffectDescription;)V

    return-void
.end method
