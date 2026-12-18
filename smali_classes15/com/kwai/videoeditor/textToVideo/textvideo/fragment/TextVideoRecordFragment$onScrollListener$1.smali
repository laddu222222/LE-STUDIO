.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$onScrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$onScrollListener$1;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$onScrollListener$1;->c(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$onScrollListener$1;->d(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V
    .locals 3

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->M0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "recorder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->o()Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;->RECORDING:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    if-eq v0, v2, :cond_2

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->D0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "adapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->D0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "adapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$onScrollListener$1;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    if-eqz p3, :cond_7

    iget-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$onScrollListener$1;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/app/Activity;->isFinishing()Z

    move-result p3

    if-ne p3, v0, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    if-nez p3, :cond_7

    iget-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$onScrollListener$1;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/app/Activity;->isDestroyed()Z

    move-result p3

    if-ne p3, v0, :cond_1

    move p3, v0

    goto :goto_1

    :cond_1
    move p3, v1

    :goto_1
    if-eqz p3, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$onScrollListener$1;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;

    invoke-static {p3}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->O0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)J

    move-result-wide v2

    int-to-long v4, p2

    add-long/2addr v2, v4

    invoke-static {p3, v2, v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->W0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;J)V

    iget-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$onScrollListener$1;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;

    invoke-static {p3}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->O0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)J

    move-result-wide v2

    sget-object v4, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->y:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$a;->c()I

    move-result v4

    int-to-long v4, v4

    div-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {p3, v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->T0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;I)V

    iget-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$onScrollListener$1;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;

    invoke-static {p3}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->X0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$onScrollListener$1;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;

    invoke-static {p3}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->N0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const-string v2, "iterator(...)"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$onScrollListener$1;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->F0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;->c()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-ltz v3, :cond_3

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$onScrollListener$1;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->F0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;->a()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gtz v3, :cond_3

    sget-object p3, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->y:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$a;

    invoke-virtual {p3, v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$a;->f(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$onScrollListener$1;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;

    new-instance v2, Ljtn;

    invoke-direct {v2, p3}, Ljtn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_3
    sget-object v3, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->y:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$a;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$a;->f(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;)V

    goto :goto_2

    :cond_4
    :goto_3
    sget-object p3, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->y:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$a;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$a;->b()Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;->a()J

    move-result-wide v2

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$onScrollListener$1;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;

    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->F0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)I

    move-result v4

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_5

    goto :goto_4

    :cond_5
    move v0, v1

    :goto_4
    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$a;->e(Z)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$a;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$onScrollListener$1;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;

    new-instance v1, Lktn;

    invoke-direct {v1, v0}, Lktn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$onScrollListener$1;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->V0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$onScrollListener$1;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->P0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "center "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$onScrollListener$1;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->F0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$a;->b()Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " dx "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_5
    return-void
.end method
