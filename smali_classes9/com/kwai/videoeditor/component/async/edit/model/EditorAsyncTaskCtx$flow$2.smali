.class public final Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx$flow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx;-><init>(Li44;Lcom/kwai/videoeditor/models/EditorBridge;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lmok<",
        "+",
        "Lcom/kwai/videoeditor/models/project/n9;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx$flow$2;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx$flow$2;->invoke()Lmok;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmok;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx$flow$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx$flow$2;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx$flow$2$1;-><init>(Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx$flow$2;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx;->getScope()Li44;

    move-result-object v4

    sget-object v0, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/c$a;->d()Lkotlinx/coroutines/flow/c;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lli7;->m0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;IILjava/lang/Object;)Lmok;

    move-result-object v0

    return-object v0
.end method
