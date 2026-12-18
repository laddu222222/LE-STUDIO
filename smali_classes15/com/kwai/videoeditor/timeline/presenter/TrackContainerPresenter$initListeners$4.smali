.class public final Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$initListeners$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->B4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTrackContainerPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrackContainerPresenter.kt\ncom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$initListeners$4\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,389:1\n216#2,2:390\n*S KotlinDebug\n*F\n+ 1 TrackContainerPresenter.kt\ncom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$initListeners$4\n*L\n117#1:390,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$initListeners$4;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$initListeners$4;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$initListeners$4;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->q4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getHasPendingTimeLineData()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$initListeners$4;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$initListeners$4;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->e4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$initListeners$4;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/timeline/container/TrackView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v1}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->i4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v4, v5

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/timeline/container/TrackView;->n(II)V

    goto :goto_0

    :cond_2
    return-void
.end method
