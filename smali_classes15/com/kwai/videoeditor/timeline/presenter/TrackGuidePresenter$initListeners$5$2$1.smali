.class public final Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$5$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$5;->invoke(Lj8c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $view:Landroid/view/View;

.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$5$2$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$5$2$1;->$view:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$5$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$5$2$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$5$2$1;->$view:Landroid/view/View;

    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_SHOW_TRANSITION_AFTER_CUT_BUBBLE:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->s4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Landroid/view/View;Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$5$2$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->j4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Z)V

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    sget-object v1, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_SHOW_TRANSITION_BUBBLE:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->m(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)V

    return-void
.end method
