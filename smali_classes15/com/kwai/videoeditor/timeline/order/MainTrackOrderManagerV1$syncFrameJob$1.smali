.class public final Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$syncFrameJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->p(Landroid/widget/ImageView;)Lkotlinx/coroutines/o;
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
    c = "com.kwai.videoeditor.timeline.order.MainTrackOrderManagerV1$syncFrameJob$1"
    f = "MainTrackOrderManagerV1.kt"
    i = {}
    l = {
        0xb5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainTrackOrderManagerV1.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainTrackOrderManagerV1.kt\ncom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$syncFrameJob$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,198:1\n360#2,7:199\n*S KotlinDebug\n*F\n+ 1 MainTrackOrderManagerV1.kt\ncom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$syncFrameJob$1\n*L\n173#1:199,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $dragView:Landroid/widget/ImageView;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;Landroid/widget/ImageView;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;",
            "Landroid/widget/ImageView;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$syncFrameJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$syncFrameJob$1;->this$0:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$syncFrameJob$1;->$dragView:Landroid/widget/ImageView;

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

    new-instance p1, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$syncFrameJob$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$syncFrameJob$1;->this$0:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$syncFrameJob$1;->$dragView:Landroid/widget/ImageView;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$syncFrameJob$1;-><init>(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;Landroid/widget/ImageView;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$syncFrameJob$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$syncFrameJob$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$syncFrameJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$syncFrameJob$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$syncFrameJob$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, p0

    :cond_2
    iget-object v1, p1, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$syncFrameJob$1;->this$0:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;

    invoke-static {v1}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->c(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;)Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->x()Ljava/util/List;

    move-result-object v1

    iget-object v3, p1, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$syncFrameJob$1;->this$0:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getId()J

    move-result-wide v6

    invoke-static {v3}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->e(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;)Lcom/kwai/videoeditor/timeline/order/a;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/timeline/order/a;->b()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_3

    move v6, v2

    goto :goto_2

    :cond_3
    move v6, v4

    :goto_2
    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    const/4 v5, -0x1

    :goto_3
    iget-object v1, p1, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$syncFrameJob$1;->this$0:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;

    invoke-static {v1}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->f(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v3, v1, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    check-cast v1, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;

    goto :goto_4

    :cond_6
    move-object v1, v5

    :goto_4
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;->n()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->k()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v6, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    invoke-virtual {v6, v3}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->isNotNullOrEmpty(Ljava/util/Collection;)Z

    move-result v3

    if-ne v3, v2, :cond_7

    move v4, v2

    :cond_7
    if-eqz v4, :cond_8

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5, v2, v5}, Landroidx/core/view/ViewKt;->drawToBitmap$default(Landroid/view/View;Landroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object p1, p1, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$syncFrameJob$1;->$dragView:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    const-wide/16 v3, 0x64

    iput v2, p1, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$syncFrameJob$1;->label:I

    invoke-static {v3, v4, p1}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0
.end method
