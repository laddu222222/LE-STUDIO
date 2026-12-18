.class public abstract Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView;
.super Lcom/kwai/videoeditor/music/view/MusicNetItemView;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation


# direct methods
.method public constructor <init>(Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/music/MusicActivityViewModel;)V
    .locals 0
    .param p1    # Lcom/ky/library/recycler/deftult/DownloadableModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/music/MusicActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;-><init>(Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/music/MusicActivityViewModel;)V

    return-void
.end method


# virtual methods
.method public A0(Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;Lcom/kwai/videoeditor/music/entity/a;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/music/entity/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicPlayingData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->A0(Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;Lcom/kwai/videoeditor/music/entity/a;)V

    invoke-virtual {p1}, Lqoe;->n()Landroid/widget/TextView;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p1}, Lqoe;->l()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1}, Lqoe;->l()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_border_camera_music_selector:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicBaseItemView;->H()Landroid/view/View$OnClickListener;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lqoe;->n()Landroid/widget/TextView;

    move-result-object p1

    invoke-interface {p2, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic K(Lqoe;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView;->z0(Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;)V

    return-void
.end method

.method public bridge synthetic L(Lqoe;Lcom/kwai/videoeditor/music/entity/a;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView;->A0(Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;Lcom/kwai/videoeditor/music/entity/a;)V

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->recyclerview_optional_net_music_item_new:I

    return v0
.end method

.method public z0(Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicNetItemView;->z0(Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;)V

    invoke-virtual {p1}, Lqoe;->n()Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p1}, Lqoe;->l()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
