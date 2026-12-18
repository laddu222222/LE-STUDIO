.class public final Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.widget.materialpick.text.MaterialHistoryListModel$bind$3$2"
    f = "MaterialHistoryListModel.kt"
    i = {}
    l = {
        0x92
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialHistoryListModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialHistoryListModel.kt\ncom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,169:1\n49#2:170\n51#2:174\n46#3:171\n51#3:173\n105#4:172\n*S KotlinDebug\n*F\n+ 1 MaterialHistoryListModel.kt\ncom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2\n*L\n144#1:170\n144#1:174\n144#1:171\n144#1:173\n144#1:172\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$a;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$a;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;",
            "Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$a;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$a;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2;-><init>(Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$a;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;->e()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->g()Lwml;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2$1;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2$1;-><init>(Lg24;)V

    invoke-static {p1, v1}, Lli7;->z(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2$invokeSuspend$$inlined$map$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2$invokeSuspend$$inlined$map$1;-><init>(Lhi7;)V

    new-instance p1, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2$3;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$a;

    invoke-direct {p1, v4, v5, v3}, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2$3;-><init>(Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel;Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$a;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/widget/materialpick/text/MaterialHistoryListModel$bind$3$2;->label:I

    invoke-static {v1, p1, p0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
