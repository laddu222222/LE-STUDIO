.class public abstract Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;
.super Lfk6;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfk6<",
        "Ly2f;",
        ">;"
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

.field public d:Landroid/view/View$OnClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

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

    iput p1, p0, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;->a:I

    iput-object p2, p0, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;->c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILandroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;->f(Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILandroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public b(Ly2f;)V
    .locals 11
    .param p1    # Ly2f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lfk6;->bind(Ldk6;)V

    sget-object v1, Lzkc;->a:Lzkc;

    invoke-virtual {p1}, Ly2f;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;->b:Ljava/util/List;

    new-instance v5, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView$bind$1;

    invoke-direct {v5, p0, p1}, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView$bind$1;-><init>(Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;Ly2f;)V

    new-instance v6, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView$bind$2;

    invoke-direct {v6, p1}, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView$bind$2;-><init>(Ly2f;)V

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Ly2f;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;->b(Ly2f;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ly2f;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;->b(Ly2f;)V

    return-void
.end method

.method public final c()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;->b:Ljava/util/List;

    return-object v0
.end method

.method public final d()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;->d:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;->a:I

    return v0
.end method

.method public final f(Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILandroid/app/Activity;)V
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;->a:I

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr p2, v0

    sget-object v0, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2, p3}, Lcom/kwai/videoeditor/music/MusicReporter;->R(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " category was clicked!"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "MusicHotOuterItemView"

    invoke-static {p3, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;->c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getId()I

    move-result p1

    sget-object p3, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;->RANK:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    invoke-virtual {p2, p1, p3}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->B1(ILcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;)V

    :cond_1
    return-void
.end method

.method public final g(Ljava/util/List;)V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;->b:Ljava/util/List;

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->layout_music_hot_outer_item:I

    return v0
.end method

.method public final setItemClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;->d:Landroid/view/View$OnClickListener;

    return-void
.end method
