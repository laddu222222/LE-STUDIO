.class public final Lcom/kwai/imageinspector/ImageValidityInspector$getImageInspectObservable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imageinspector/ImageValidityInspector;->k(Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;Landroidx/lifecycle/LifecycleOwner;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/imageinspector/model/InspectResultData;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $item:Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

.field public final synthetic this$0:Lcom/kwai/imageinspector/ImageValidityInspector;


# direct methods
.method public constructor <init>(Lcom/kwai/imageinspector/ImageValidityInspector;Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/imageinspector/ImageValidityInspector$getImageInspectObservable$1;->this$0:Lcom/kwai/imageinspector/ImageValidityInspector;

    iput-object p2, p0, Lcom/kwai/imageinspector/ImageValidityInspector$getImageInspectObservable$1;->$item:Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Boolean;)Lio/reactivex/ObservableSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lcom/kwai/imageinspector/model/InspectResultData;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/imageinspector/ImageValidityInspector$getImageInspectObservable$1;->this$0:Lcom/kwai/imageinspector/ImageValidityInspector;

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageValidityInspector$getImageInspectObservable$1;->$item:Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    invoke-static {p1, v0}, Lcom/kwai/imageinspector/ImageValidityInspector;->f(Lcom/kwai/imageinspector/ImageValidityInspector;Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;)Lio/reactivex/Observable;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Require models miss"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/imageinspector/ImageValidityInspector$getImageInspectObservable$1;->invoke(Ljava/lang/Boolean;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
