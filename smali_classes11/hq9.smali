.class public final synthetic Lhq9;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq9;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lhq9;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/DialogOpenState;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter;Lcom/kwai/videoeditor/mvpModel/entity/photopick/DialogOpenState;)V

    return-void
.end method
