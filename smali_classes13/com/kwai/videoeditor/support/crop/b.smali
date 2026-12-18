.class public Lcom/kwai/videoeditor/support/crop/b;
.super Llg4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llg4;-><init>()V

    return-void
.end method


# virtual methods
.method public g(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->rotate_seek_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;

    invoke-virtual {p0, v0}, Llg4;->m(Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->crop_player_seek_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;

    invoke-virtual {p0, v0}, Llg4;->i(Lcom/kwai/videoeditor/widget/standard/seekbar/AbstractSeekBar;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->btn_reset_crop:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Llg4;->k(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_btn_rotate:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Llg4;->l(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_btn_mirror:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Llg4;->h(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->crop_ratio:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Llg4;->j(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
