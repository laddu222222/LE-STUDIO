.class public final synthetic Lpv2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/mvpModel/manager/westeros/b$a;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/video/westeros/WesterosPlugin;)V
    .locals 1

    iget-object v0, p0, Lpv2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->d(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;Lcom/kwai/video/westeros/WesterosPlugin;)V

    return-void
.end method
