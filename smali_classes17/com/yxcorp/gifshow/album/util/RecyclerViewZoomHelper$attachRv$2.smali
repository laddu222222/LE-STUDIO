.class public final Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;->attachRv(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yxcorp.gifshow.album.util.RecyclerViewZoomHelper$attachRv$2"
    f = "RecyclerViewZoomHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $onColumnCountChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $rv:Landroidx/recyclerview/widget/RecyclerView;

.field public synthetic I$0:I

.field public label:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$2;->this$0:Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$2;->$rv:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$2;->$onColumnCountChange:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$2;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$2;->this$0:Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$2;->$rv:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$2;->$onColumnCountChange:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$2;-><init>(Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lg24;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$2;->I$0:I

    return-object v0
.end method

.method public final invoke(ILg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$2;->invoke(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$2;->I$0:I

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$2;->this$0:Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$2;->$rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;->access$updateRvUi(Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$2;->$onColumnCountChange:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
