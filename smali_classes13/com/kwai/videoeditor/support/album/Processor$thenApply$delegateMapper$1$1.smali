.class public final Lcom/kwai/videoeditor/support/album/Processor$thenApply$delegateMapper$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/Processor$thenApply$delegateMapper$1;->invoke(Lb6i;)Lcom/kwai/videoeditor/support/album/Processor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack<",
        "TR;>;",
        "Lkotlin/Unit;",
        ">;"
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

.field public final synthetic $result:Lb6i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb6i<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lb6i;)V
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
            ">;",
            "Lb6i<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/Processor$thenApply$delegateMapper$1$1;->$mapper:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/Processor$thenApply$delegateMapper$1$1;->$result:Lb6i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/Processor$thenApply$delegateMapper$1$1;->invoke(Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack<",
            "TR;>;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/Processor$thenApply$delegateMapper$1$1;->$mapper:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/Processor$thenApply$delegateMapper$1$1;->$result:Lb6i;

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
