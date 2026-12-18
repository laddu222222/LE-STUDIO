.class public final Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->E(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;I)V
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
    c = "com.kwai.videoeditor.draftbox.adapter.DeletedDraftAdapter$onBindViewHolder$7"
    f = "DeletedDraftAdapter.kt"
    i = {}
    l = {
        0xc1,
        0xc5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDeletedDraftAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeletedDraftAdapter.kt\ncom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,329:1\n254#2,2:330\n*S KotlinDebug\n*F\n+ 1 DeletedDraftAdapter.kt\ncom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7\n*L\n199#1:330,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;

.field public final synthetic $item:Llt8;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;Llt8;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;",
            "Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;",
            "Llt8;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;->$holder:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;

    iput-object p2, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;->this$0:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;

    iput-object p3, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;->$item:Llt8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;

    iget-object v1, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;->$holder:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;

    iget-object v2, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;->this$0:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;

    iget-object v3, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;->$item:Llt8;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;-><init>(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;Llt8;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object v1, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;->$holder:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;

    iget-object p1, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;->this$0:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;

    iget-object v4, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;->$item:Llt8;

    :try_start_2
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v5

    iget-object v5, v5, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->k:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->A(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lb44;->a()La44;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7$1$1;

    const/4 v6, 0x0

    invoke-direct {v2, v4, v6}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7$1$1;-><init>(Llt8;Lg24;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;->label:I

    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v5

    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    goto :goto_2

    :cond_4
    invoke-interface {v4}, Llt8;->getSize()Ly25;

    move-result-object p1

    iput-object v1, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$7;->label:I

    invoke-interface {p1, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, v5

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lgb3;->a(J)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->i:Landroid/widget/LinearLayout;

    const-string v0, "mainVideoLl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
