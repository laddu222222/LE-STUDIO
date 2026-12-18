.class public final Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$2;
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
    c = "com.kwai.videoeditor.draftbox.adapter.DeletedDraftAdapter$onBindViewHolder$2"
    f = "DeletedDraftAdapter.kt"
    i = {}
    l = {
        0x8f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;

.field public final synthetic $item:Llt8;

.field public final synthetic $itemSize:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;


# direct methods
.method public constructor <init>(Llt8;Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;ILcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt8;",
            "Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;",
            "I",
            "Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$2;->$item:Llt8;

    iput-object p2, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$2;->$holder:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;

    iput p3, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$2;->$itemSize:I

    iput-object p4, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$2;->this$0:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$2;->$item:Llt8;

    iget-object v2, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$2;->$holder:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;

    iget v3, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$2;->$itemSize:I

    iget-object v4, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$2;->this$0:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$2;-><init>(Llt8;Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;ILcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$2;->label:I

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

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$2$coverUrl$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$2;->this$0:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;

    iget-object v4, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$2;->$item:Llt8;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$2$coverUrl$1;-><init>(Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;Llt8;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$2;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$2;->$item:Llt8;

    check-cast p1, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->a()Ljava/lang/String;

    move-result-object p1

    :cond_3
    sget-object v0, Ldr7;->h:Ldr7$a;

    sget-object v1, Loyo;->a:Loyo;

    invoke-virtual {v1, p1}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object p1

    invoke-interface {p1}, Lhnc;->l()Lhnc;

    move-result-object p1

    invoke-interface {p1}, Lhnc;->n()Lhnc;

    move-result-object v0

    iget-object p1, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$2;->$holder:Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$ItemViewHolder;->m()Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;

    move-result-object p1

    iget-object v1, p1, Lcom/kwai/videoeditor/databinding/ItemTtvDraftBinding;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const-string p1, "mainImageItem"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$onBindViewHolder$2;->$itemSize:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
