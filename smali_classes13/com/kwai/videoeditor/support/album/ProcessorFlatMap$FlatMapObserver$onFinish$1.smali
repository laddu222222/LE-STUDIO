.class public final Lcom/kwai/videoeditor/support/album/ProcessorFlatMap$FlatMapObserver$onFinish$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/ProcessorFlatMap$FlatMapObserver;->onFinish(Lb6i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic $var1:Lb6i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb6i<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/ProcessorFlatMap$FlatMapObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/support/album/ProcessorFlatMap$FlatMapObserver<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb6i;Lcom/kwai/videoeditor/support/album/ProcessorFlatMap$FlatMapObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb6i<",
            "TT;>;",
            "Lcom/kwai/videoeditor/support/album/ProcessorFlatMap$FlatMapObserver<",
            "TT;TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/ProcessorFlatMap$FlatMapObserver$onFinish$1;->$var1:Lb6i;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/ProcessorFlatMap$FlatMapObserver$onFinish$1;->this$0:Lcom/kwai/videoeditor/support/album/ProcessorFlatMap$FlatMapObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(Lb6i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb6i<",
            "TR;>;)V"
        }
    .end annotation

    const-string v0, "var2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/ProcessorFlatMap$FlatMapObserver$onFinish$1;->$var1:Lb6i;

    invoke-virtual {v0}, Lb6i;->b()Ll6i;

    move-result-object v0

    invoke-virtual {p1, v0}, Lb6i;->d(Ll6i;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/ProcessorFlatMap$FlatMapObserver$onFinish$1;->this$0:Lcom/kwai/videoeditor/support/album/ProcessorFlatMap$FlatMapObserver;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/ProcessorFlatMap$FlatMapObserver;->getCallBack()Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;->onFinish(Lb6i;)V

    return-void
.end method
