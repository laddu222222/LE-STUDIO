.class public final Lcom/kwai/videoeditor/support/album/ProcessorFlatMap;
.super Lcom/kwai/videoeditor/support/album/Processor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/album/ProcessorFlatMap$FlatMapObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/videoeditor/support/album/Processor<",
        "TR;>;"
    }
.end annotation


# instance fields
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

.field public final source:Lcom/kwai/videoeditor/support/album/Processor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/support/album/Processor<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/album/Processor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/album/Processor<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lb6i<",
            "TT;>;+",
            "Lcom/kwai/videoeditor/support/album/Processor<",
            "TR;>;>;)V"
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/support/album/Processor;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/ProcessorFlatMap;->source:Lcom/kwai/videoeditor/support/album/Processor;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/ProcessorFlatMap;->mapper:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public doSubscribe(Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack<",
            "TR;>;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/support/album/ProcessorFlatMap$FlatMapObserver;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/ProcessorFlatMap;->mapper:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/support/album/ProcessorFlatMap$FlatMapObserver;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/ProcessorFlatMap;->source:Lcom/kwai/videoeditor/support/album/Processor;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/support/album/Processor;->subscribe(Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;Z)V

    return-void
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

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/ProcessorFlatMap;->mapper:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSource()Lcom/kwai/videoeditor/support/album/Processor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/support/album/Processor<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/ProcessorFlatMap;->source:Lcom/kwai/videoeditor/support/album/Processor;

    return-object v0
.end method
