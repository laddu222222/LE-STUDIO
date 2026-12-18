.class public final Lcom/kwai/videoeditor/support/album/StartCreateActivity$mFragmentLifecycleCallbacks$1;
.super Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/StartCreateActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$mFragmentLifecycleCallbacks$1;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "f"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V

    instance-of p1, p2, Lcom/kwai/videoeditor/ui/fragment/CameraFragment;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$mFragmentLifecycleCallbacks$1;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object p1

    const-string p2, "one_step_template"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$mFragmentLifecycleCallbacks$1;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TTV_FREE_SELECT"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$mFragmentLifecycleCallbacks$1;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object p1

    const-string p2, "music_mv_pick"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$mFragmentLifecycleCallbacks$1;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->source()Ljava/lang/String;

    move-result-object p1

    const-string p2, "img_edit"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$mFragmentLifecycleCallbacks$1;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->g2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$mFragmentLifecycleCallbacks$1;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->n2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$mFragmentLifecycleCallbacks$1;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->l2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Z)V

    :cond_1
    return-void
.end method
