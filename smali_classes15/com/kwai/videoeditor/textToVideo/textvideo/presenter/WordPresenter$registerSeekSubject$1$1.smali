.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$registerSeekSubject$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->S4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/PlayerAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWordPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WordPresenter.kt\ncom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$registerSeekSubject$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,351:1\n388#2,7:352\n*S KotlinDebug\n*F\n+ 1 WordPresenter.kt\ncom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$registerSeekSubject$1$1\n*L\n199#1:352,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $videoPlayer:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$registerSeekSubject$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$registerSeekSubject$1$1;->$videoPlayer:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$registerSeekSubject$1$1;->invoke(Lcom/kwai/videoeditor/PlayerAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 12

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$registerSeekSubject$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->v4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$registerSeekSubject$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->E4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$registerSeekSubject$1$1;->$videoPlayer:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$registerSeekSubject$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->t4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const-string v3, "recyclerView"

    const/4 v4, 0x0

    if-nez p1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    instance-of v5, p1, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    if-eqz v5, :cond_2

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    goto :goto_0

    :cond_2
    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_d

    const/4 v5, 0x1

    invoke-virtual {p1, v5}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getItemByPosition(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    if-nez p1, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getTextLine()Lcom/kwai/videoeditor/proto/kn/TextLine;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getStartTime()D

    move-result-wide v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getTextLine()Lcom/kwai/videoeditor/proto/kn/TextLine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getDuration()D

    move-result-wide v8

    add-double/2addr v6, v8

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$registerSeekSubject$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->l4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)D

    move-result-wide v8

    add-double/2addr v6, v8

    const-wide/16 v8, 0x0

    cmpl-double p1, v1, v8

    const-wide v10, 0x3fb999999999999aL    # 0.1

    if-ltz p1, :cond_6

    cmpg-double p1, v1, v6

    if-gez p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$registerSeekSubject$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->l4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)D

    move-result-wide v6

    cmpl-double p1, v6, v8

    if-lez p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$registerSeekSubject$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->p4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)D

    move-result-wide v6

    sub-double v6, v1, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpl-double p1, v6, v10

    if-ltz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$registerSeekSubject$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-static {p1, v1, v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->B4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$registerSeekSubject$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->q4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)I

    move-result p1

    if-eq p1, v5, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$registerSeekSubject$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->t4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v4, p1

    :goto_1
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$registerSeekSubject$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-static {p1, v5}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->C4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;I)V

    return-void

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$registerSeekSubject$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->p4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)D

    move-result-wide v6

    sub-double v6, v1, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpl-double p1, v6, v10

    if-ltz p1, :cond_d

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$registerSeekSubject$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-static {p1, v1, v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->B4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$registerSeekSubject$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->t4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    instance-of v1, p1, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    if-eqz v1, :cond_8

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    goto :goto_2

    :cond_8
    move-object p1, v4

    :goto_2
    const/4 v1, -0x1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$registerSeekSubject$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$registerSeekSubject$1$1;->$videoPlayer:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {p1, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getTextLine()Lcom/kwai/videoeditor/proto/kn/TextLine;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getStartTime()D

    move-result-wide v8

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->l4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)D

    move-result-wide v10

    add-double/2addr v8, v10

    invoke-virtual {v6}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v10

    cmpg-double v8, v8, v10

    if-gtz v8, :cond_a

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getViewType()I

    move-result v7

    const/4 v8, 0x4

    if-eq v7, v8, :cond_a

    move v7, v5

    goto :goto_3

    :cond_a
    move v7, v0

    :goto_3
    if-eqz v7, :cond_9

    invoke-interface {p1}, Ljava/util/ListIterator;->nextIndex()I

    move-result p1

    goto :goto_4

    :cond_b
    move p1, v1

    :goto_4
    if-eq p1, v1, :cond_d

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$registerSeekSubject$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->q4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)I

    move-result v0

    if-eq p1, v0, :cond_d

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$registerSeekSubject$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->C4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter$registerSeekSubject$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->t4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    move-object v4, v0

    :goto_5
    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_d
    :goto_6
    return-void
.end method
