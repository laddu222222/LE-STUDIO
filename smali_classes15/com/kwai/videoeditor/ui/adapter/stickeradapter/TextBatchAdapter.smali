.class public final Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;
.super Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$a;,
        Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$b;,
        Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter<",
        "Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;",
        "Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextBatchAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextBatchAdapter.kt\ncom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,155:1\n1863#2,2:156\n*S KotlinDebug\n*F\n+ 1 TextBatchAdapter.kt\ncom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter\n*L\n112#1:156,2\n*E\n"
    }
.end annotation


# instance fields
.field public g:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoEditor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;->g:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;->h:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->F(Z)V

    return-void
.end method

.method public static synthetic I(Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;->O(Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J(Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;->N(Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;ILandroid/view/View;)V

    return-void
.end method

.method public static final N(Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;ILandroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->y()Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter$b;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-interface {p4, p1, p2, p3}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter$b;->c(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public static final O(Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->isCheck()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;->Q(Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic B(ILandroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;->K(ILandroid/view/View;)Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;

    move-result-object p1

    return-object p1
.end method

.method public K(ILandroid/view/View;)Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public L(Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;I)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eq p2, v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->t(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->l()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->isCheck()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->l()Landroid/widget/ImageView;

    move-result-object v2

    new-instance v3, Lp9n;

    invoke-direct {v3, p0, v0, p1, p2}, Lp9n;-><init>(Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;I)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->n()Landroid/widget/TextView;

    move-result-object p2

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;->g:Landroid/content/Context;

    sget v3, Lcom/kwai/videoeditor/R$string;->all_subtitle:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->n()Landroid/widget/TextView;

    move-result-object p2

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;->g:Landroid/content/Context;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->text_list_subtitle_label_bg:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->q()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->getAsset()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/project/ext/l;->j(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->getAsset()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p2

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;->h:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {p2, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->r()Landroid/widget/TextView;

    move-result-object p2

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->isCheck()Z

    move-result p2

    const/4 v2, 0x4

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->isPivot()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->o()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->p()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->o()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->p()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->o()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->p()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->m()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lo9n;

    invoke-direct {p2, v0, p0}, Lo9n;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->t(Z)V

    :goto_1
    return-void
.end method

.method public P(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;->s()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-object p1
.end method

.method public final Q(Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->setPivot(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->setCheck(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;->i:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$b;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/sticker/TextBatchBean;->getAsset()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$b;->a(Lcom/kwai/videoeditor/models/project/CompTextAsset;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const-string p1, "subtitle_batch_preview"

    invoke-static {p1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;->L(Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;->P(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$TextBatchHolder;

    move-result-object p1

    return-object p1
.end method

.method public final setOnPivotChangedListener(Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter;->i:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/TextBatchAdapter$b;

    return-void
.end method

.method public z(I)I
    .locals 0

    sget p1, Lcom/kwai/videoeditor/R$layout;->item_text_batch:I

    return p1
.end method
