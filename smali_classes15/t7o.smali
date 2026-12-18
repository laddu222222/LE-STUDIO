.class public final synthetic Lt7o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;ILcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7o;->a:Landroid/view/View;

    iput p2, p0, Lt7o;->b:I

    iput-object p3, p0, Lt7o;->c:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lt7o;->a:Landroid/view/View;

    iget v1, p0, Lt7o;->b:I

    iget-object v2, p0, Lt7o;->c:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$handleTimeLineMessage$5;->a(Landroid/view/View;ILcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)V

    return-void
.end method
