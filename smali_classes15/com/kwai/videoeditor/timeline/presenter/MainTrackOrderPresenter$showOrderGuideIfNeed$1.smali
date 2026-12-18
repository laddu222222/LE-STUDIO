.class public final Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter$showOrderGuideIfNeed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->o4()Z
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter$showOrderGuideIfNeed$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter$showOrderGuideIfNeed$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter$showOrderGuideIfNeed$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->Z3(Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;)Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter$showOrderGuideIfNeed$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v2, v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/activity/BaseActivity;->K0(Z)V

    :cond_1
    return-void
.end method
