.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;
.super Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/base/BaseRecyclerAdapter<",
        "Labn;",
        "Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextColorViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextColorAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextColorAdapter.kt\ncom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,108:1\n360#2,7:109\n*S KotlinDebug\n*F\n+ 1 TextColorAdapter.kt\ncom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter\n*L\n95#1:109,7\n*E\n"
    }
.end annotation


# instance fields
.field public final c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Labn;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:I

.field public g:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextColorViewHolder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:I

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter$a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Labn;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter$a;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "whiteColorList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;->d:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;->e:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter$a;

    sget p1, Lcom/kwai/videoeditor/R$color;->black:I

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;->h:I

    const/high16 p1, 0x42960000    # 75.0f

    invoke-static {p1}, Lb2q;->e(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;->i:I

    const/high16 p1, 0x40800000    # 4.0f

    invoke-static {p1}, Lb2q;->e(F)I

    const/high16 p1, 0x42920000    # 73.0f

    invoke-static {p1}, Lb2q;->e(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;->j:I

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->setList(Ljava/util/List;)V

    return-void
.end method

.method public static final B(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextColorViewHolder;ILandroid/view/View;)V
    .locals 1

    iget-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;->g:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextColorViewHolder;

    if-eqz p3, :cond_0

    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;->g:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextColorViewHolder;

    iput p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;->f:I

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;->e:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p3, "get(...)"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Labn;

    invoke-interface {p1, p2, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter$a;->a(ILabn;)V

    return-void
.end method

.method public static synthetic x(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextColorViewHolder;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;->B(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextColorViewHolder;ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public A(Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextColorViewHolder;I)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextColorViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;->f:I

    if-ne v0, p2, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;->g:Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextColorViewHolder;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextColorViewHolder;->l()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;->j:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextColorViewHolder;->l()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labn;

    invoke-virtual {v1}, Labn;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextColorViewHolder;->l()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;->h:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lzan;

    invoke-direct {v1, p0, p1, p2}, Lzan;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextColorViewHolder;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public C(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextColorViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;->c:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_text_video_text_color:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;->i:I

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextColorViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextColorViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final D(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "colorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getList()Ljava/util/List;

    move-result-object v0

    const-string v1, "getList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labn;

    invoke-virtual {v2}, Labn;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-lez v1, :cond_2

    iput v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;->f:I

    :cond_2
    return-void
.end method

.method public final E(I)Z
    .locals 2

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;->h:I

    sget v0, Lcom/kwai/videoeditor/R$color;->white:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->j()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->setList(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$color;->black:I

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;->z()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->m()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->setList(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return v1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextColorViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;->A(Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextColorViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;->C(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextColorViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final y()Labn;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getList()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextColorAdapter;->f:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labn;

    return-object v0
.end method

.method public final z()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getList()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->m()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
