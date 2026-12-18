.class public final Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess$getCheckImageSecurityObservable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess;->g(Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/upload/model/UploadResult;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess;


# direct methods
.method public constructor <init>(Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess$getCheckImageSecurityObservable$1;->this$0:Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/upload/model/UploadResult;)Lio/reactivex/ObservableSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/upload/model/UploadResult;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess$getCheckImageSecurityObservable$1;->this$0:Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess;

    invoke-virtual {p1}, Lcom/kwai/upload/model/UploadResult;->getToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess;->f(Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/upload/model/UploadResult;

    invoke-virtual {p0, p1}, Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess$getCheckImageSecurityObservable$1;->invoke(Lcom/kwai/upload/model/UploadResult;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
