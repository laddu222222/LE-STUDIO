.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateDraftSize$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->E(Lcom/kwai/component/mainpaging/entity/a;)V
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
    c = "com.kwai.videoeditor.support.freespace.strategy.manualclean.adapter.ManualCleanViewHolder$updateDraftSize$1"
    f = "ManualCleanViewHolder.kt"
    i = {}
    l = {
        0x68
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $entity:Lcom/kwai/component/mainpaging/entity/a;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/component/mainpaging/entity/a;Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/mainpaging/entity/a;",
            "Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateDraftSize$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateDraftSize$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateDraftSize$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateDraftSize$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateDraftSize$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateDraftSize$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateDraftSize$1;-><init>(Lcom/kwai/component/mainpaging/entity/a;Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateDraftSize$1;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateDraftSize$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateDraftSize$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateDraftSize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateDraftSize$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateDraftSize$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateDraftSize$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateDraftSize$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateDraftSize$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateDraftSize$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;

    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lmpf;->c(Lcom/kwai/component/mainpaging/entity/a;)Llt8;

    move-result-object p1

    invoke-interface {p1}, Llt8;->getSize()Ly25;

    move-result-object p1

    iput-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateDraftSize$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder$updateDraftSize$1;->label:I

    invoke-interface {p1, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->t()Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;->k:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lgb3;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
