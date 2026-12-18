.class public final Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->s(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$c;->a:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$c;->b:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$c;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 7

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$c;->a:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$c;->b:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$c;->c:Z

    invoke-static {p1, p2, v0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->k(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Z)V

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity;->t:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$c;->a:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    const-string v3, "EDIT_MUSIC"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;Landroid/app/Activity;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$c;->a:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->getViewModel()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$c;->b:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getEncryptMusicId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$c;->b:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getMusicId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->F1(Ljava/lang/String;)V

    return-void
.end method
