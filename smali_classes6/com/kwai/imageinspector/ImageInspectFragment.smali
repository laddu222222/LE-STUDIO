.class public final Lcom/kwai/imageinspector/ImageInspectFragment;
.super Lcom/kwai/videoeditor/base/InternalBaseListFragment;

# interfaces
.implements Lkj9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imageinspector/ImageInspectFragment$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nImageInspectFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageInspectFragment.kt\ncom/kwai/imageinspector/ImageInspectFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,182:1\n1863#2,2:183\n*S KotlinDebug\n*F\n+ 1 ImageInspectFragment.kt\ncom/kwai/imageinspector/ImageInspectFragment\n*L\n158#1:183,2\n*E\n"
    }
.end annotation


# static fields
.field public static final y:Lcom/kwai/imageinspector/ImageInspectFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public u:Lcom/kwai/imageinspector/databinding/FragmentImageInspectBinding;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Lcom/kwai/imageinspector/ImageInspectPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Lcom/kwai/imageinspector/ImageInspectAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Lx19;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/imageinspector/ImageInspectFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/imageinspector/ImageInspectFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/imageinspector/ImageInspectFragment;->y:Lcom/kwai/imageinspector/ImageInspectFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/base/InternalBaseListFragment;-><init>()V

    new-instance v0, Lcom/kwai/imageinspector/ImageInspectPresenter;

    invoke-direct {v0, p0}, Lcom/kwai/imageinspector/ImageInspectPresenter;-><init>(Lkj9;)V

    iput-object v0, p0, Lcom/kwai/imageinspector/ImageInspectFragment;->v:Lcom/kwai/imageinspector/ImageInspectPresenter;

    new-instance v1, Lcom/kwai/imageinspector/ImageInspectAdapter;

    invoke-direct {v1, v0}, Lcom/kwai/imageinspector/ImageInspectAdapter;-><init>(Lcom/kwai/imageinspector/ImageInspectPresenter;)V

    iput-object v1, p0, Lcom/kwai/imageinspector/ImageInspectFragment;->w:Lcom/kwai/imageinspector/ImageInspectAdapter;

    return-void
.end method

.method public static synthetic u1(Lcom/kwai/imageinspector/ImageInspectFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/imageinspector/ImageInspectFragment;->x1(Lcom/kwai/imageinspector/ImageInspectFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic v1(Lcom/kwai/imageinspector/ImageInspectFragment;)Lcom/kwai/imageinspector/ImageInspectAdapter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/imageinspector/ImageInspectFragment;->w:Lcom/kwai/imageinspector/ImageInspectAdapter;

    return-object p0
.end method

.method public static final x1(Lcom/kwai/imageinspector/ImageInspectFragment;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/imageinspector/ImageInspectFragment;->v:Lcom/kwai/imageinspector/ImageInspectPresenter;

    invoke-virtual {p0}, Lcom/kwai/imageinspector/ImageInspectPresenter;->F()V

    return-void
.end method


# virtual methods
.method public K(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectFragment;->w:Lcom/kwai/imageinspector/ImageInspectAdapter;

    invoke-virtual {v0}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->B()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/imageinspector/ImageInspectFragment;->y1(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_3

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->setCheckStatus(I)V

    :cond_2
    iget-object p2, p0, Lcom/kwai/imageinspector/ImageInspectFragment;->w:Lcom/kwai/imageinspector/ImageInspectAdapter;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {p0}, Lcom/kwai/imageinspector/ImageInspectFragment;->h()V

    :cond_3
    return-void
.end method

.method public N()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectFragment;->w:Lcom/kwai/imageinspector/ImageInspectAdapter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/imageinspector/ImageInspectAdapter;->a0(I)I

    move-result v0

    return v0
.end method

.method public N0(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/base/InternalBaseListFragment;->N0(Landroid/content/Intent;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "item_list"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Ljava/util/List;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    :cond_1
    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/kwai/imageinspector/ImageInspectFragment;->v:Lcom/kwai/imageinspector/ImageInspectPresenter;

    invoke-virtual {p1, v0}, Lcom/kwai/imageinspector/ImageInspectPresenter;->S(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public V0()Lcom/kwai/modules/middleware/adapter/BaseAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/modules/middleware/adapter/BaseAdapter<",
            "+",
            "Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectFragment;->w:Lcom/kwai/imageinspector/ImageInspectAdapter;

    return-object v0
.end method

.method public X0()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lcom/kwai/imageinspector/ImageInspectFragment$newLayoutManager$1$1;

    invoke-direct {v1, p0}, Lcom/kwai/imageinspector/ImageInspectFragment$newLayoutManager$1$1;-><init>(Lcom/kwai/imageinspector/ImageInspectFragment;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    return-object v0
.end method

.method public g()Lcom/kwai/imageinspector/ImageInspectAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectFragment;->w:Lcom/kwai/imageinspector/ImageInspectAdapter;

    return-object v0
.end method

.method public h()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/imageinspector/ImageInspectFragment;->j()I

    move-result v0

    sget-object v1, Lcom/kwai/imageinspector/config/ImageInspectConfig;->Companion:Lcom/kwai/imageinspector/config/ImageInspectConfig$a;

    invoke-virtual {v1}, Lcom/kwai/imageinspector/config/ImageInspectConfig$a;->a()Lcom/kwai/imageinspector/config/ImageInspectConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/imageinspector/config/ImageInspectConfig;->getMinPicCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/imageinspector/ImageInspectFragment;->z1(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/imageinspector/ImageInspectFragment;->z1(Z)V

    :goto_0
    return-void
.end method

.method public h0()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/imageinspector/ImageInspectFragment;->w:Lcom/kwai/imageinspector/ImageInspectAdapter;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/kwai/imageinspector/ImageInspectAdapter;->b0(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getPicturePath()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    if-ne v3, v4, :cond_2

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getPicturePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public i1()Lcom/kwai/modules/middleware/fragment/mvp/BaseListContract$Presenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectFragment;->v:Lcom/kwai/imageinspector/ImageInspectPresenter;

    return-object v0
.end method

.method public final initViews()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectFragment;->v:Lcom/kwai/imageinspector/ImageInspectPresenter;

    invoke-virtual {v0}, Lcom/kwai/imageinspector/ImageInspectPresenter;->T()V

    return-void
.end method

.method public j()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectFragment;->w:Lcom/kwai/imageinspector/ImageInspectAdapter;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/kwai/imageinspector/ImageInspectAdapter;->a0(I)I

    move-result v0

    return v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/modules/middleware/fragment/BFragment;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, Lx19;

    if-eqz v0, :cond_0

    check-cast p1, Lx19;

    iput-object p1, p0, Lcom/kwai/imageinspector/ImageInspectFragment;->x:Lx19;

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/modules/middleware/fragment/mvp/MvpListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/imageinspector/ImageInspectFragment;->initViews()V

    invoke-virtual {p0}, Lcom/kwai/imageinspector/ImageInspectFragment;->w1()V

    return-void
.end method

.method public q0()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectFragment;->u:Lcom/kwai/imageinspector/databinding/FragmentImageInspectBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/imageinspector/databinding/FragmentImageInspectBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public w()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-super {p0}, Lcom/kwai/modules/middleware/fragment/BaseListFragment;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const-string v1, "getRecyclerView(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final w1()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectFragment;->u:Lcom/kwai/imageinspector/databinding/FragmentImageInspectBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/imageinspector/databinding/FragmentImageInspectBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Llj9;

    invoke-direct {v1, p0}, Llj9;-><init>(Lcom/kwai/imageinspector/ImageInspectFragment;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/x;->f(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final y1(Ljava/lang/String;)I
    .locals 7

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectFragment;->w:Lcom/kwai/imageinspector/ImageInspectAdapter;

    invoke-virtual {v0}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->B()Ljava/util/List;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    goto :goto_1

    :cond_1
    move-object v4, v6

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getItemId()Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    return v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method public z0(Landroid/view/View;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p1, "inflater"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p2, p3, p1}, Lcom/kwai/imageinspector/databinding/FragmentImageInspectBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/kwai/imageinspector/databinding/FragmentImageInspectBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/imageinspector/ImageInspectFragment;->u:Lcom/kwai/imageinspector/databinding/FragmentImageInspectBinding;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/imageinspector/databinding/FragmentImageInspectBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final z1(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3ecccccd    # 0.4f

    :goto_0
    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectFragment;->u:Lcom/kwai/imageinspector/databinding/FragmentImageInspectBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/kwai/imageinspector/databinding/FragmentImageInspectBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectFragment;->u:Lcom/kwai/imageinspector/databinding/FragmentImageInspectBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/kwai/imageinspector/databinding/FragmentImageInspectBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_2
    return-void
.end method
