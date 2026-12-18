.class public final synthetic Le7o;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7o;->a:Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Le7o;->a:Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;

    check-cast p1, Lcom/kwai/videoeditor/timeline/viewmodel/a;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;->V3(Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;Lcom/kwai/videoeditor/timeline/viewmodel/a;)V

    return-void
.end method
