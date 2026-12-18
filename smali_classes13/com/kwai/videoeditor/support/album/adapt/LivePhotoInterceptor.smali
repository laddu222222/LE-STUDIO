.class public final Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lt39;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLivePhotoInterceptor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LivePhotoInterceptor.kt\ncom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,60:1\n1611#2,9:61\n1863#2:70\n1864#2:73\n1620#2:74\n1557#2:75\n1628#2,3:76\n1557#2:79\n1628#2,3:80\n1#3:71\n1#3:72\n*S KotlinDebug\n*F\n+ 1 LivePhotoInterceptor.kt\ncom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor\n*L\n28#1:61,9\n28#1:70\n28#1:73\n28#1:74\n31#1:75\n31#1:76,3\n54#1:79\n54#1:80,3\n28#1:72\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor;->a:Landroidx/appcompat/app/AppCompatActivity;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/HashMap;Lg24;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of p2, p3, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$1;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$1;

    iget v0, p2, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$1;

    invoke-direct {p2, p0, p3}, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$1;-><init>(Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor;Lg24;)V

    :goto_0
    iget-object p3, p2, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p2, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$1;->label:I

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, p2, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v10, 0x0

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v6, v5, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v6, :cond_4

    check-cast v5, Lcom/yxcorp/gifshow/models/QMedia;

    goto :goto_2

    :cond_4
    move-object v5, v10

    :goto_2
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->isLivePhoto()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoStatus()Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;

    move-result-object v6

    if-eqz v6, :cond_5

    move v6, v3

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_6

    move-object v10, v5

    :cond_6
    if-eqz v10, :cond_3

    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$newMediaMap$2$1;

    invoke-direct {v7, v4, v10}, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$newMediaMap$2$1;-><init>(Lcom/yxcorp/gifshow/models/QMedia;Lg24;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, p3

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v4

    invoke-interface {v11, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iput-object p1, p2, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$1;->L$0:Ljava/lang/Object;

    iput v3, p2, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$1;->label:I

    invoke-static {v11, p2}, Lkotlinx/coroutines/AwaitKt;->a(Ljava/util/Collection;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_9

    return-object v0

    :cond_9
    :goto_5
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lvgd;->u(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v1, :cond_a

    move-object v0, v1

    :cond_a
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    return-object p3
.end method
