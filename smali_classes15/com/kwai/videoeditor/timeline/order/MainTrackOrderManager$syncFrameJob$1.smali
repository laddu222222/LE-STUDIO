.class public final Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$syncFrameJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->m(Landroid/widget/ImageView;)Lkotlinx/coroutines/o;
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
    c = "com.kwai.videoeditor.timeline.order.MainTrackOrderManager$syncFrameJob$1"
    f = "MainTrackOrderManager.kt"
    i = {}
    l = {
        0x98
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainTrackOrderManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainTrackOrderManager.kt\ncom/kwai/videoeditor/timeline/order/MainTrackOrderManager$syncFrameJob$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,169:1\n295#2,2:170\n295#2,2:172\n*S KotlinDebug\n*F\n+ 1 MainTrackOrderManager.kt\ncom/kwai/videoeditor/timeline/order/MainTrackOrderManager$syncFrameJob$1\n*L\n141#1:170,2\n144#1:172,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $dragPreview:Landroid/widget/ImageView;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;Landroid/widget/ImageView;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;",
            "Landroid/widget/ImageView;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$syncFrameJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$syncFrameJob$1;->this$0:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$syncFrameJob$1;->$dragPreview:Landroid/widget/ImageView;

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

    new-instance p1, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$syncFrameJob$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$syncFrameJob$1;->this$0:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$syncFrameJob$1;->$dragPreview:Landroid/widget/ImageView;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$syncFrameJob$1;-><init>(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;Landroid/widget/ImageView;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$syncFrameJob$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$syncFrameJob$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$syncFrameJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$syncFrameJob$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$syncFrameJob$1;->label:I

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
    iget-object v1, p1, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$syncFrameJob$1;->this$0:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;

    invoke-static {v1}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->b(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;)Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->getSelectedHolder()Lh5l;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lh5l;->f()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->k()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    const/4 v4, 0x0

    if-eqz v1, :cond_4

    sget-object v5, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->isNotNullOrEmpty(Ljava/util/Collection;)Z

    move-result v5

    if-ne v5, v2, :cond_4

    move v5, v2

    goto :goto_2

    :cond_4
    move v5, v4

    :goto_2
    if-eqz v5, :cond_d

    iget-object v5, p1, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$syncFrameJob$1;->this$0:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;

    invoke-static {v5}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->b(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;)Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->getDataList()Ljava/util/List;

    move-result-object v5

    iget-object v6, p1, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$syncFrameJob$1;->this$0:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getId()J

    move-result-wide v8

    invoke-static {v6}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;->e(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;)Lcom/kwai/videoeditor/timeline/order/a;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/timeline/order/a;->b()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_6

    move v8, v2

    goto :goto_3

    :cond_6
    move v8, v4

    :goto_3
    if-eqz v8, :cond_5

    goto :goto_4

    :cond_7
    move-object v7, v3

    :goto_4
    check-cast v7, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getStartTime()D

    move-result-wide v5

    goto :goto_5

    :cond_8
    const-wide/16 v5, 0x0

    :goto_5
    const/16 v7, 0x3e8

    int-to-double v7, v7

    mul-double/2addr v5, v7

    const/16 v7, 0x64

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lrwn;

    invoke-interface {v10}, Lrwn;->getTimeStamp()J

    move-result-wide v11

    long-to-double v11, v11

    cmpl-double v11, v11, v5

    if-ltz v11, :cond_a

    invoke-interface {v10}, Lrwn;->getTimeStamp()J

    move-result-wide v10

    long-to-double v10, v10

    int-to-double v12, v7

    add-double/2addr v12, v5

    cmpg-double v10, v10, v12

    if-gez v10, :cond_a

    move v10, v2

    goto :goto_6

    :cond_a
    move v10, v4

    :goto_6
    if-eqz v10, :cond_9

    move-object v3, v9

    :cond_b
    check-cast v3, Lrwn;

    if-nez v3, :cond_c

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lrwn;

    :cond_c
    if-eqz v3, :cond_d

    iget-object p1, p1, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$syncFrameJob$1;->$dragPreview:Landroid/widget/ImageView;

    invoke-interface {v3}, Lrwn;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    const-wide/16 v3, 0x64

    iput v2, p1, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager$syncFrameJob$1;->label:I

    invoke-static {v3, v4, p1}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0
.end method
