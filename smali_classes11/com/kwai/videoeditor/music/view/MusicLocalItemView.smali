.class public abstract Lcom/kwai/videoeditor/music/view/MusicLocalItemView;
.super Lcom/kwai/videoeditor/music/view/MusicBaseItemView;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;,
        Lcom/kwai/videoeditor/music/view/MusicLocalItemView$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/music/view/MusicBaseItemView<",
        "Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicLocalItemView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicLocalItemView.kt\ncom/kwai/videoeditor/music/view/MusicLocalItemView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,429:1\n1368#2:430\n1454#2,5:431\n*S KotlinDebug\n*F\n+ 1 MusicLocalItemView.kt\ncom/kwai/videoeditor/music/view/MusicLocalItemView\n*L\n226#1:430\n226#1:431,5\n*E\n"
    }
.end annotation


# instance fields
.field public final D:Lcom/kwai/videoeditor/music/MusicActivityViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public E:Landroid/view/View$OnClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public F:Landroid/view/View$OnClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public G:Landroid/view/View$OnClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/music/MusicActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;-><init>(Lcom/kwai/videoeditor/music/MusicActivityViewModel;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicLocalItemView;->D:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->setForceUnbind(Z)V

    return-void
.end method

.method public static synthetic j0(Lcom/kwai/videoeditor/music/view/MusicLocalItemView;Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;Ljava/util/Set;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView;->p0(Lcom/kwai/videoeditor/music/view/MusicLocalItemView;Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic k0(Lcom/kwai/videoeditor/music/view/MusicLocalItemView;Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView;->q0(Lcom/kwai/videoeditor/music/view/MusicLocalItemView;Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;)V

    return-void
.end method

.method public static synthetic l0(Lcom/kwai/videoeditor/music/view/MusicLocalItemView;Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView;->o0(Lcom/kwai/videoeditor/music/view/MusicLocalItemView;Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V

    return-void
.end method

.method public static final o0(Lcom/kwai/videoeditor/music/view/MusicLocalItemView;Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->A()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v0

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView;->u0(Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView;->v0(Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;)V

    :goto_0
    return-void
.end method

.method public static final p0(Lcom/kwai/videoeditor/music/view/MusicLocalItemView;Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;Ljava/util/Set;)V
    .locals 2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;->getMusicPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwhk;->c(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->F()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;->H()Landroid/widget/ImageView;

    move-result-object p0

    sget p1, Lcom/kwai/videoeditor/R$drawable;->icon_select_all:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;->H()Landroid/widget/ImageView;

    move-result-object p0

    sget p1, Lcom/kwai/videoeditor/R$drawable;->icon_unselect_all:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    return-void
.end method

.method public static final q0(Lcom/kwai/videoeditor/music/view/MusicLocalItemView;Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;->getMusicSourceType()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYDownLoadLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;->getUseMusic()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;->getMusicPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->F()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lqoe;->n()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/TextView;->callOnClick()Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic K(Lqoe;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView;->v0(Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView;->n0(Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView;->n0(Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;)V

    return-void
.end method

.method public bridge synthetic g(Lqoe;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView;->n0(Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;)V

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->recyclerview_local_music_item_new:I

    return v0
.end method

.method public n0(Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->g(Lqoe;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;->I()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicLocalItemView;->E:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;->J()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicLocalItemView;->F:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;->H()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicLocalItemView;->G:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicLocalItemView;->D:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->k0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lsve;

    invoke-direct {v1, p0, p1}, Lsve;-><init>(Lcom/kwai/videoeditor/music/view/MusicLocalItemView;Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicLocalItemView;->D:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->l0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Ltve;

    invoke-direct {v1, p0, p1}, Ltve;-><init>(Lcom/kwai/videoeditor/music/view/MusicLocalItemView;Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicLocalItemView;->D:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->a0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lrve;

    invoke-direct {v1, p0, p1}, Lrve;-><init>(Lcom/kwai/videoeditor/music/view/MusicLocalItemView;Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicLocalItemView;->D:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->c0()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lqoe;->n()Landroid/widget/TextView;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$string;->extract:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    return-void
.end method

.method public final r0()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicLocalItemView;->E:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final s0()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicLocalItemView;->F:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final setDelClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicLocalItemView;->E:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setRenameClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicLocalItemView;->F:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setSelectClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicLocalItemView;->G:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final t0()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicLocalItemView;->G:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final u0(Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;->H()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;->I()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;->J()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public v0(Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicLocalItemView;->D:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getMusicId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->getUniqueId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->I0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->K(Lqoe;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->A()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicLocalItemView;->D:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->k0()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v0, v1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;->H()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->A()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/music/view/MusicLocalItemView$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;->I()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/music/view/MusicLocalItemView;->D:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->S()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;->J()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicLocalItemView;->D:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->U()Z

    move-result v0

    if-eqz v0, :cond_5

    move v1, v3

    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_2
    return-void
.end method
