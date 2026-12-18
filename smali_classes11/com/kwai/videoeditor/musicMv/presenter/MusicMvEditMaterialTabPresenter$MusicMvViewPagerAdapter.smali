.class public final Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter$MusicMvViewPagerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lyf9;
.implements Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MusicMvViewPagerAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter$MusicMvViewPagerAdapter$ViewPagerHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter$MusicMvViewPagerAdapter$ViewPagerHolder;",
        ">;",
        "Lyf9;",
        "Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$b;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:[Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;Lcom/kwai/videoeditor/musicMv/MusicMVEditor;Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$b;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/musicMv/MusicMVEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "editViewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicMvEditor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "customTabProvider"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter$MusicMvViewPagerAdapter;->a:Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter$MusicMvViewPagerAdapter;->b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$b;

    iput-object p4, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter$MusicMvViewPagerAdapter;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c(I)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter$MusicMvViewPagerAdapter;->b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$b;

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$b;->c(I)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;

    move-result-object p1

    return-object p1
.end method

.method public e(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter$MusicMvViewPagerAdapter;->b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$b;

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$b;->q(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter$MusicMvViewPagerAdapter;->a:Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->c0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter$MusicMvViewPagerAdapter$ViewPagerHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter$MusicMvViewPagerAdapter;->u(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter$MusicMvViewPagerAdapter$ViewPagerHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter$MusicMvViewPagerAdapter;->w(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter$MusicMvViewPagerAdapter$ViewPagerHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter$MusicMvViewPagerAdapter$ViewPagerHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter$MusicMvViewPagerAdapter;->x(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter$MusicMvViewPagerAdapter$ViewPagerHolder;)V

    return-void
.end method

.method public q(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter$MusicMvViewPagerAdapter;->b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$b;

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$b;->q(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public s(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter$MusicMvViewPagerAdapter;->b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$b;

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$b;->s(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;

    move-result-object p1

    return-object p1
.end method

.method public u(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter$MusicMvViewPagerAdapter$ViewPagerHolder;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter$MusicMvViewPagerAdapter$ViewPagerHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter$MusicMvViewPagerAdapter$ViewPagerHolder;->l(I)V

    return-void
.end method

.method public w(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter$MusicMvViewPagerAdapter$ViewPagerHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    sget p2, Lcom/kwai/videoeditor/R$layout;->music_mv_edit_material_subtitle:I

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCreateViewHolder: unsupported presenter type "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MusicMvEditMaterialTabPresenter"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    sget p2, Lcom/kwai/videoeditor/R$layout;->music_mv_normal_material_layout:I

    goto :goto_0

    :cond_2
    sget p2, Lcom/kwai/videoeditor/R$layout;->music_mv_edit_material_duration:I

    goto :goto_0

    :cond_3
    sget p2, Lcom/kwai/videoeditor/R$layout;->music_mv_edit_material_music_v2:I

    goto :goto_0

    :cond_4
    sget p2, Lcom/kwai/videoeditor/R$layout;->music_mv_edit_material_style_v2:I

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter$MusicMvViewPagerAdapter$ViewPagerHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter$MusicMvViewPagerAdapter;->c:[Ljava/lang/Object;

    invoke-direct {p2, p1, v0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter$MusicMvViewPagerAdapter$ViewPagerHolder;-><init>(Landroid/view/View;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public x(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter$MusicMvViewPagerAdapter$ViewPagerHolder;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter$MusicMvViewPagerAdapter$ViewPagerHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialTabPresenter$MusicMvViewPagerAdapter$ViewPagerHolder;->m()V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
