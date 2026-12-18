.class public final synthetic Lwr2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lwr2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;

    check-cast p1, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;)V

    return-void
.end method
