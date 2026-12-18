.class public final Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->f1(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Lcom/ky/library/recycler/deftult/DownloadableModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

.field public final synthetic c:Lcom/kwai/videoeditor/music/entity/IMusicUI;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$h;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$h;->b:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$h;->c:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 6

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity;->t:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$h;->a:Landroidx/fragment/app/FragmentActivity;

    const-string p1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "EDIT_MUSIC"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;Landroid/app/Activity;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$h;->b:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$h;->c:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-interface {p2}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->F1(Ljava/lang/String;)V

    return-void
.end method
