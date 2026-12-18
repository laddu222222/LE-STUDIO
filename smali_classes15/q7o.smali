.class public final synthetic Lq7o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/timeline/container/TrackView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;Lcom/kwai/videoeditor/timeline/container/TrackView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7o;->a:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

    iput-object p2, p0, Lq7o;->b:Lcom/kwai/videoeditor/timeline/container/TrackView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lq7o;->a:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

    iget-object v1, p0, Lq7o;->b:Lcom/kwai/videoeditor/timeline/container/TrackView;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->V3(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;Lcom/kwai/videoeditor/timeline/container/TrackView;)V

    return-void
.end method
