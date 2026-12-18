.class public final synthetic Lp7o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7o;->a:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

    iput-wide p2, p0, Lp7o;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lp7o;->a:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

    iget-wide v1, p0, Lp7o;->b:J

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->Y3(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;J)V

    return-void
.end method
