.class public final Lcom/kwai/krn/module/KYSparkModule$updateTemplateServerId$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KYSparkModule;->updateTemplateServerId(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $disposable:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/krn/module/KYSparkModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/Callback;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/krn/module/KYSparkModule;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/Callback;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;",
            "Lcom/kwai/krn/module/KYSparkModule;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/KYSparkModule$updateTemplateServerId$4;->$callback:Lcom/facebook/react/bridge/Callback;

    iput-object p2, p0, Lcom/kwai/krn/module/KYSparkModule$updateTemplateServerId$4;->$disposable:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/krn/module/KYSparkModule$updateTemplateServerId$4;->this$0:Lcom/kwai/krn/module/KYSparkModule;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KYSparkModule$updateTemplateServerId$4;->invoke(Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/krn/module/KYSparkModule$updateTemplateServerId$4;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, ""

    aput-object v2, v0, v1

    sget-object v1, Lhie;->a:Lhie;

    invoke-virtual {v1}, Lhie;->g()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/krn/module/KYSparkModule$updateTemplateServerId$4;->$disposable:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/disposables/Disposable;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/krn/module/KYSparkModule$updateTemplateServerId$4;->this$0:Lcom/kwai/krn/module/KYSparkModule;

    invoke-virtual {v0}, Lcom/kwai/krn/module/KYSparkModule;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->remove(Lio/reactivex/disposables/Disposable;)Z

    :cond_0
    return-void
.end method
