.class public final Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnMainTabPageSelectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->n(Landroid/content/Context;Lcom/kwai/videoeditor/support/album/AlbumParams;)Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$b;->a:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$b;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$b;->a:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->h(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;)Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->w0(I)V

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const-string v1, "import_collect_tab_show"

    invoke-static {v1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const-string v3, "MATERIAL_LIB_TAB"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$b;->a:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->V(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$b;->a:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->hideAlbumList()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$b;->a:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->V(Z)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$b;->b:Landroid/content/Context;

    instance-of v1, v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->q4()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$b;->a:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$b;->b:Landroid/content/Context;

    check-cast v1, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->Q2()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->k(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$b;->a:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->l(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;I)V

    return-void
.end method

.method public onPageUnSelected(I)V
    .locals 0

    return-void
.end method
