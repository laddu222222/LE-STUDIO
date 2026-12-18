.class public final synthetic Ln6c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6c;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Ln6c;->b:Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ln6c;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Ln6c;->b:Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;->d(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/support/album/custom/KyAlbumNewUserGuideViewBinder;Landroid/view/View;)V

    return-void
.end method
