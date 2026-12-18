.class public final synthetic Ldw4;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

.field public final synthetic b:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

.field public final synthetic c:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw4;->a:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    iput-object p2, p0, Ldw4;->b:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iput-object p3, p0, Ldw4;->c:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iput-object p4, p0, Ldw4;->d:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Ldw4;->a:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    iget-object v1, p0, Ldw4;->b:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iget-object v2, p0, Ldw4;->c:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iget-object v3, p0, Ldw4;->d:Landroidx/fragment/app/FragmentActivity;

    check-cast p1, Ljava/util/Set;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->a(Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Landroidx/fragment/app/FragmentActivity;Ljava/util/Set;)V

    return-void
.end method
