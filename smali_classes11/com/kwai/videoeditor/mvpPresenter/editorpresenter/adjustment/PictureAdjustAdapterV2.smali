.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2;
.super Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$a;,
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$HSLHolder;,
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$SaveHolder;,
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$ValueHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter<",
        "Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentModel;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureAdjustAdapterV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureAdjustAdapterV2.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,206:1\n1872#2,3:207\n*S KotlinDebug\n*F\n+ 1 PictureAdjustAdapterV2.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2\n*L\n61#1:207,3\n*E\n"
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:I

.field public static final j:I

.field public static final k:I


# instance fields
.field public final g:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2;->h:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$a;

    const/4 v0, 0x1

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2;->j:I

    const/4 v0, 0x2

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2;->k:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorActivityViewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2;->g:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    const p1, 0x40b9999a    # 5.8f

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->G(F)V

    return-void
.end method

.method public static synthetic I(Lcom/kwai/videoeditor/mvpModel/entity/adjustment/SaveModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2;->K(Lcom/kwai/videoeditor/mvpModel/entity/adjustment/SaveModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic J()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2;->i:I

    return v0
.end method

.method public static final K(Lcom/kwai/videoeditor/mvpModel/entity/adjustment/SaveModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/SaveModel;->isEnable()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2;->g:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->j0()Lio/reactivex/subjects/PublishSubject;

    move-result-object p0

    if-eqz p0, :cond_1

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget p0, Lcom/kwai/videoeditor/R$string;->str_add_filter_adjustment_first:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public B(ILandroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2;->j:I

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$ValueHolder;

    invoke-direct {p1, p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$ValueHolder;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2;Landroid/view/View;)V

    return-object p1

    :cond_0
    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2;->i:I

    if-ne p1, v0, :cond_1

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$SaveHolder;

    invoke-direct {p1, p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$SaveHolder;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2;Landroid/view/View;)V

    return-object p1

    :cond_1
    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$HSLHolder;

    invoke-direct {p1, p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$HSLHolder;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2;Landroid/view/View;)V

    return-object p1
.end method

.method public H(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->x()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentModel;

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->getActive()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->H(I)V

    return-void
.end method

.method public final L(ZI)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentModel;

    instance-of v4, v2, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;

    if-eqz v4, :cond_4

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->getValueType()I

    move-result v4

    if-ne v4, p2, :cond_4

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->setActive(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->w()I

    move-result v2

    if-ne v2, v1, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2;->H(I)V

    goto :goto_1

    :cond_2
    if-gez v2, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2;->H(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_4
    :goto_1
    move v1, v3

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->w()I

    move-result p1

    return p1
.end method

.method public final N(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->x()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentModel;

    instance-of v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/SaveModel;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/SaveModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/SaveModel;->setEnable(Z)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public getItemViewType(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentModel;

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/SaveModel;

    if-eqz v0, :cond_0

    sget p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2;->i:I

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;

    if-eqz p1, :cond_1

    sget p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2;->k:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2;->j:I

    :goto_0
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2;->getItemViewType(I)I

    move-result v0

    sget v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2;->j:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne v0, v1, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$ValueHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.mvpModel.entity.adjustment.PictureAdjustmentEntity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$ValueHolder;->m()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;->getParamName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$ValueHolder;->m()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$ValueHolder;->l()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;->getIcon()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$ValueHolder;->l()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$ValueHolder;->n()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;->getValue()I

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$ValueHolder;->n()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$ValueHolder;->n()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setAlpha(F)V

    goto/16 :goto_5

    :cond_1
    sget v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2;->i:I

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.mvpModel.entity.adjustment.SaveModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/SaveModel;

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$SaveHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/SaveModel;->isEnable()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$SaveHolder;->l(Z)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lgch;

    invoke-direct {v0, p2, p0}, Lgch;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/adjustment/SaveModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_5

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.mvpModel.entity.adjustment.PictureAdjustClickModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$HSLHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$HSLHolder;->l()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->isDefault()Z

    move-result v1

    const/4 v5, 0x4

    if-eqz v1, :cond_3

    move v1, v5

    goto :goto_0

    :cond_3
    move v1, v4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$HSLHolder;->o()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$HSLHolder;->m()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->getDivider()Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v4

    goto :goto_1

    :cond_4
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->getActive()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->getActiveIcon()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$HSLHolder;->n()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->getActiveIcon()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$HSLHolder;->n()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->getIcon()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$HSLHolder;->p()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->getValue()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$HSLHolder;->p()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$HSLHolder;->p()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAlpha(F)V

    :goto_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2$HSLHolder;->q()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->isNew()Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_4

    :cond_7
    move v4, v5

    :goto_4
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    :goto_5
    return-void
.end method

.method public z(I)I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2;->j:I

    if-ne p1, v0, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$layout;->item_picture_adjust_params_new:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2;->i:I

    if-ne p1, v0, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$layout;->compound_effect_adjust_save:I

    :goto_0
    return p1

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$layout;->item_picture_adjust_hsl:I

    return p1
.end method
