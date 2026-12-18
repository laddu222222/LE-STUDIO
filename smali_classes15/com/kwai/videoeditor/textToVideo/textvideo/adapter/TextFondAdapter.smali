.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter;
.super Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/LifeCycleRecyclerViewAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$a;,
        Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$b;,
        Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/LifeCycleRecyclerViewAdapter<",
        "Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public final c:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemOnClickListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/LifeCycleRecyclerViewAdapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter;->a:Landroid/content/Context;

    iput p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter;->c:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter;->d:Ljava/util/List;

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter;->y(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic doCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/LifeCycleViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter;->w(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter;->d:Ljava/util/List;

    return-object v0
.end method

.method public w(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter;->a:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_text_video_font_style_inner_layout:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$doCreateViewHolder$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$doCreateViewHolder$1;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter;->c:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$b;

    invoke-direct {p2, p1, v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$b;)V

    return-object p2
.end method

.method public final x(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter;->b:I

    return-void
.end method

.method public final y(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter;->d:Ljava/util/List;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/textvideo/c;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/c;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/c;->k()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;->c(Z)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/c;->k()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/c;->n(I)V

    return-void
.end method

.method public final z(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fontResourceList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter;->d:Ljava/util/List;

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;

    iget v6, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter;->b:I

    if-ne v1, v6, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    move v1, v0

    :goto_1
    invoke-direct {v5, v3, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;Z)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
