.class public final Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$8;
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
        "Ltbk;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.draftbox.adapter.DeletedDraftAdapter$onBindViewHolder$8"
    f = "DeletedDraftAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDeletedDraftAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeletedDraftAdapter.kt\ncom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$8\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,329:1\n254#2,2:330\n254#2,2:332\n254#2,2:334\n254#2,2:336\n254#2,2:338\n254#2,2:340\n*S KotlinDebug\n*F\n+ 1 DeletedDraftAdapter.kt\ncom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$8\n*L\n207#1:330,2\n208#1:332,2\n209#1:334,2\n213#1:336,2\n214#1:338,2\n218#1:340,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;

.field public final synthetic $item:Llt8;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;Llt8;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;",
            "Llt8;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$8;->$holder:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;

    iput-object p2, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$8;->$item:Llt8;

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

    new-instance v0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$8;

    iget-object v1, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$8;->$holder:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;

    iget-object v2, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$8;->$item:Llt8;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$8;-><init>(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;Llt8;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$8;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltbk;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$8;->invoke(Ltbk;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ltbk;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltbk;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$8;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$8;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$8;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$8;->L$0:Ljava/lang/Object;

    check-cast p1, Ltbk;

    instance-of v0, p1, Ltbk$b;

    const-string v1, "mainMask"

    const-string v2, "ivSelectedStatus"

    const-string v3, "mainVideoMoreItem"

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$8;->$holder:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->j:Landroid/widget/ImageView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$8;->$holder:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->c:Landroid/widget/ImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$8;->$holder:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->e:Landroid/view/View;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_0
    instance-of v0, p1, Ltbk$a;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$8;->$holder:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->j:Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$8;->$holder:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->c:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    check-cast p1, Ltbk$a;

    invoke-virtual {p1}, Ltbk$a;->a()Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$8;->$item:Llt8;

    invoke-interface {v0}, Llt8;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const v0, 0x7f08098b

    goto :goto_0

    :cond_1
    const v0, 0x7f0809d1

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$8;->$holder:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->c:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$8;->$holder:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->e:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
