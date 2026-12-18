.class public final Lcom/kwai/imageinspector/ImageValidityInspector$getInspectObservable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imageinspector/ImageValidityInspector;->p(Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;)Lio/reactivex/Observable;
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
        "Lio/reactivex/ObservableSource<",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $picturePath:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/imageinspector/ImageValidityInspector;


# direct methods
.method public constructor <init>(Lcom/kwai/imageinspector/ImageValidityInspector;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/imageinspector/ImageValidityInspector$getInspectObservable$2;->this$0:Lcom/kwai/imageinspector/ImageValidityInspector;

    iput-object p2, p0, Lcom/kwai/imageinspector/ImageValidityInspector$getInspectObservable$2;->$picturePath:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/imageinspector/ImageValidityInspector$getInspectObservable$2;->invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Integer;)Lio/reactivex/ObservableSource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/kwai/imageinspector/ImageValidityInspector$getInspectObservable$2;->this$0:Lcom/kwai/imageinspector/ImageValidityInspector;

    invoke-static {p1}, Lcom/kwai/imageinspector/ImageValidityInspector;->g(Lcom/kwai/imageinspector/ImageValidityInspector;)Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageValidityInspector$getInspectObservable$2;->$picturePath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess;->g(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/imageinspector/ImageValidityInspector$getInspectObservable$2$1;->INSTANCE:Lcom/kwai/imageinspector/ImageValidityInspector$getInspectObservable$2$1;

    new-instance v1, Len9;

    invoke-direct {v1, v0}, Len9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/kwai/imageinspector/ImageValidityInspector$getInspectObservable$2;->invoke(Ljava/lang/Integer;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
