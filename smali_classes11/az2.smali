.class public final synthetic Laz2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laz2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Laz2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$d;->k(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V

    return-void
.end method
