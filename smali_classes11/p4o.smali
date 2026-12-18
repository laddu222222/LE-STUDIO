.class public final synthetic Lp4o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4o;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, Lp4o;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->a(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)V

    return-void
.end method
