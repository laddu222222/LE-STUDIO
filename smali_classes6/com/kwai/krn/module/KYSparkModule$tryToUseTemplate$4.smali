.class public final Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KYSparkModule;->tryToUseTemplate(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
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
.method public constructor <init>(Lcom/kwai/krn/module/KYSparkModule;Lcom/facebook/react/bridge/Callback;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/krn/module/KYSparkModule;",
            "Lcom/facebook/react/bridge/Callback;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$4;->this$0:Lcom/kwai/krn/module/KYSparkModule;

    iput-object p2, p0, Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$4;->$callback:Lcom/facebook/react/bridge/Callback;

    iput-object p3, p0, Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$4;->$disposable:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$4;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$4;->this$0:Lcom/kwai/krn/module/KYSparkModule;

    invoke-static {v0}, Lcom/kwai/krn/module/KYSparkModule;->access$hideLoadingDialog(Lcom/kwai/krn/module/KYSparkModule;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$4;->this$0:Lcom/kwai/krn/module/KYSparkModule;

    invoke-virtual {v0}, Lcom/kwai/krn/module/KYSparkModule;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tryToUseTemplate -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lhie;->a:Lhie;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$4;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-virtual {v0, p1, v1}, Lhie;->d(Ljava/lang/Throwable;Lcom/facebook/react/bridge/Callback;)V

    iget-object p1, p0, Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$4;->$disposable:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/disposables/Disposable;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$4;->this$0:Lcom/kwai/krn/module/KYSparkModule;

    invoke-virtual {v0}, Lcom/kwai/krn/module/KYSparkModule;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->remove(Lio/reactivex/disposables/Disposable;)Z

    :cond_0
    return-void
.end method
