.class public final Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$1;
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
.field public final synthetic $disposable:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $lastSegmentId:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$1;->$lastSegmentId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$1;->$disposable:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj8c;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$1;->invoke(Lj8c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lj8c;)V
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnzn;->a:Lnzn;

    new-instance v1, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$1$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$1;->$lastSegmentId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$1;->$disposable:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v0, p1, v1}, Lnzn;->y(Lj8c;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
