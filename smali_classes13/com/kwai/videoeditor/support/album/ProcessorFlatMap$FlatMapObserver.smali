.class public final Lcom/kwai/videoeditor/support/album/ProcessorFlatMap$FlatMapObserver;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/album/ProcessorFlatMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FlatMapObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final callBack:Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mapper:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lb6i<",
            "TT;>;",
            "Lcom/kwai/videoeditor/support/album/Processor<",
            "TR;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lb6i<",
            "TT;>;+",
            "Lcom/kwai/videoeditor/support/album/Processor<",
            "TR;>;>;",
            "Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack<",
            "TR;>;)V"
        }
    .end annotation

    const-string v0, "mapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/ProcessorFlatMap$FlatMapObserver;->mapper:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/ProcessorFlatMap$FlatMapObserver;->callBack:Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;

    return-void
.end method


# virtual methods
.method public final getCallBack()Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/ProcessorFlatMap$FlatMapObserver;->callBack:Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;

    return-object v0
.end method

.method public final getMapper()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lb6i<",
            "TT;>;",
            "Lcom/kwai/videoeditor/support/album/Processor<",
            "TR;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/ProcessorFlatMap$FlatMapObserver;->mapper:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public onFinish(Lb6i;)V
    .locals 2
    .param p1    # Lb6i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb6i<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "var1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/ProcessorFlatMap$FlatMapObserver;->mapper:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/album/Processor;

    new-instance v1, Lcom/kwai/videoeditor/support/album/ProcessorFlatMap$FlatMapObserver$onFinish$1;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/support/album/ProcessorFlatMap$FlatMapObserver$onFinish$1;-><init>(Lb6i;Lcom/kwai/videoeditor/support/album/ProcessorFlatMap$FlatMapObserver;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/support/album/Processor;->subscribe(Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;Z)V

    return-void
.end method
