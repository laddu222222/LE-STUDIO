.class public final synthetic Lqv2;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lqv2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    check-cast p1, Lcom/kwai/videoeditor/models/OnModelDownloadEvent;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->b(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;Lcom/kwai/videoeditor/models/OnModelDownloadEvent;)V

    return-void
.end method
