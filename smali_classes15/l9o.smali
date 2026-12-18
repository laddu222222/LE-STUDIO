.class public final synthetic Ll9o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9o;->a:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    iput-object p2, p0, Ll9o;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ll9o;->a:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    iget-object v1, p0, Ll9o;->b:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->W3(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Landroid/view/View;)V

    return-void
.end method
