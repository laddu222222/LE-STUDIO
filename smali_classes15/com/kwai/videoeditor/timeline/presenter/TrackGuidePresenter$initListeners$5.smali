.class public final Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->F4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lj8c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $disposableTransition:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$5;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$5;->$disposableTransition:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj8c;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$5;->invoke(Lj8c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lj8c;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$5;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->b4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;)Z

    move-result p1

    const-wide/16 v0, 0x0

    if-nez p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_SHOW_TRANSITION_BUBBLE:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->n(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$5;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->c4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;)Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->Y3(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Landroid/view/ViewGroup;)Lcom/kwai/videoeditor/timeline/container/TrackView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/container/TrackView;->getSegmentSize()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x3

    if-le p1, v2, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$5;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->e4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;D)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$5;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    new-instance v3, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$5$1$1;

    invoke-direct {v3, v2, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$5$1$1;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Landroid/view/View;)V

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->r4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$5;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->b4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_SHOW_TRANSITION_AFTER_CUT_BUBBLE:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->n(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$5;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Luoh;->b()D

    move-result-wide v0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$5;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->e4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;D)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$5;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    new-instance v1, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$5$2$1;

    invoke-direct {v1, v0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$5$2$1;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Landroid/view/View;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->r4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$5;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->f4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$5;->$disposableTransition:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/disposables/Disposable;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_4
    return-void
.end method
