.class public abstract Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;
.super Lfk6;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfk6<",
        "Ly2f;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicThemeOuterItemView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicThemeOuterItemView.kt\ncom/kwai/videoeditor/music/view/MusicThemeOuterItemView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,470:1\n1#2:471\n*E\n"
    }
.end annotation


# instance fields
.field public final a:I

.field public b:Ljava/util/List;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation
.end field

.field public f:Landroid/view/View$OnClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;Lcom/kwai/videoeditor/music/MusicActivityViewModel;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/music/MusicActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;",
            ">;",
            "Lcom/kwai/videoeditor/music/MusicActivityViewModel;",
            ")V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lfk6;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->a:I

    iput-object p2, p0, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    new-instance p1, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView$tabName$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView$tabName$2;-><init>(Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->g:Lndc;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;Landroid/content/Context;)Landroid/app/Activity;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->e(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->getTabName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILandroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->k(Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILandroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Ly2f;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->d(Ly2f;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ly2f;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->d(Ly2f;)V

    return-void
.end method

.method public d(Ly2f;)V
    .locals 12
    .param p1    # Ly2f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lfk6;->bind(Ldk6;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ly2f;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/16 v1, 0x74

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    sget-object v2, Lzkc;->a:Lzkc;

    invoke-virtual {p1}, Ly2f;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->b:Ljava/util/List;

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView$bind$1;

    invoke-direct {v6, p0, p1}, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView$bind$1;-><init>(Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;Ly2f;)V

    new-instance v7, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView$bind$2;

    invoke-direct {v7, p1}, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView$bind$2;-><init>(Ly2f;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x40

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-void
.end method

.method public final e(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->e(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final f()Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->d:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->b:Ljava/util/List;

    return-object v0
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->layout_music_theme_outer_item:I

    return v0
.end method

.method public final getTabName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final h()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->f:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->a:I

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->e:Z

    return v0
.end method

.method public final k(Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILandroid/app/Activity;)V
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->a:I

    mul-int/lit8 v0, v0, 0x8

    add-int/2addr p2, v0

    sget-object v0, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->getTabName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, v2, p2, p3}, Lcom/kwai/videoeditor/music/MusicReporter;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " category was clicked!"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "MusicThemeOuterItemView"

    invoke-static {p3, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->d:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    if-eqz p2, :cond_1

    iget-object p3, p0, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getId()I

    move-result p1

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->B1(ILcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;)V

    :cond_1
    return-void
.end method

.method public final l(Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->d:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    return-void
.end method

.method public final m(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->b:Ljava/util/List;

    return-void
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->e:Z

    return-void
.end method

.method public final setItemClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->f:Landroid/view/View$OnClickListener;

    return-void
.end method
