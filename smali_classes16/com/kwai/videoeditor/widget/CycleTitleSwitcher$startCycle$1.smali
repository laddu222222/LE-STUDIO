.class public final Lcom/kwai/videoeditor/widget/CycleTitleSwitcher$startCycle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cycleObservable:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher$startCycle$1;->this$0:Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher$startCycle$1;->$cycleObservable:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher$startCycle$1;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher$startCycle$1;->this$0:Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->e(Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    int-to-long v2, p1

    rem-long/2addr v0, v2

    long-to-int p1, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher$startCycle$1;->this$0:Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->e(Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher$startCycle$1;->this$0:Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->f(Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher$startCycle$1;->this$0:Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->e(Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher$startCycle$1;->$cycleObservable:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_0

    check-cast p1, Lio/reactivex/disposables/Disposable;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher$startCycle$1;->this$0:Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;->d(Lcom/kwai/videoeditor/widget/CycleTitleSwitcher;)Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->remove(Lio/reactivex/disposables/Disposable;)Z

    :cond_0
    return-void
.end method
