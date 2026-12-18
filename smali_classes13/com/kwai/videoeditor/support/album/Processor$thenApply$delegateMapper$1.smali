.class public final Lcom/kwai/videoeditor/support/album/Processor$thenApply$delegateMapper$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/Processor;->thenApply(Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/support/album/Processor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lb6i<",
        "TT;>;",
        "Lcom/kwai/videoeditor/support/album/Processor<",
        "TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $mapper:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lb6i<",
            "TT;>;",
            "Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack<",
            "TR;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lb6i<",
            "TT;>;-",
            "Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack<",
            "TR;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/Processor$thenApply$delegateMapper$1;->$mapper:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lb6i;)Lcom/kwai/videoeditor/support/album/Processor;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb6i<",
            "TT;>;)",
            "Lcom/kwai/videoeditor/support/album/Processor<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/album/ProcessorCreator;->Companion:Lcom/kwai/videoeditor/support/album/ProcessorCreator$Companion;

    new-instance v1, Lcom/kwai/videoeditor/support/album/Processor$thenApply$delegateMapper$1$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/Processor$thenApply$delegateMapper$1;->$mapper:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v2, p1}, Lcom/kwai/videoeditor/support/album/Processor$thenApply$delegateMapper$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lb6i;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/ProcessorCreator$Companion;->a(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb6i;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/Processor$thenApply$delegateMapper$1;->invoke(Lb6i;)Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object p1

    return-object p1
.end method
