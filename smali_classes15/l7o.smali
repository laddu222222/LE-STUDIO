.class public final synthetic Ll7o;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7o;->a:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ll7o;->a:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

    check-cast p1, Lkotlin/Unit;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->c4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;Lkotlin/Unit;)V

    return-void
.end method
