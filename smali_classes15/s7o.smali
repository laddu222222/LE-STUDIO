.class public final synthetic Ls7o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;


# direct methods
.method public synthetic constructor <init>(ZLcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ls7o;->a:Z

    iput-object p2, p0, Ls7o;->b:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Ls7o;->a:Z

    iget-object v1, p0, Ls7o;->b:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->W3(ZLcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)V

    return-void
.end method
