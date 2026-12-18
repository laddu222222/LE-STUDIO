.class public final Lcom/kwai/videoeditor/musicMv/activity/MusicMvPreviewActivity$a;
.super Lp2q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/activity/MusicMvPreviewActivity;->k1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/activity/MusicMvPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/activity/MusicMvPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvPreviewActivity$a;->a:Lcom/kwai/videoeditor/musicMv/activity/MusicMvPreviewActivity;

    invoke-direct {p0}, Lp2q;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvPreviewActivity$a;->a:Lcom/kwai/videoeditor/musicMv/activity/MusicMvPreviewActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvPreviewActivity;->b1(Lcom/kwai/videoeditor/musicMv/activity/MusicMvPreviewActivity;)Landroid/widget/RelativeLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "pageContentContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public c()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvPreviewActivity$a;->a:Lcom/kwai/videoeditor/musicMv/activity/MusicMvPreviewActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvPreviewActivity;->a1(Lcom/kwai/videoeditor/musicMv/activity/MusicMvPreviewActivity;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "llBottomPanelContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public f()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvPreviewActivity$a;->a:Lcom/kwai/videoeditor/musicMv/activity/MusicMvPreviewActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvPreviewActivity;->f1()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->e()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    return-object v0
.end method
