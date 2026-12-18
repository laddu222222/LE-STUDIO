.class public final synthetic Lrs2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lrs2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)V

    return-void
.end method
