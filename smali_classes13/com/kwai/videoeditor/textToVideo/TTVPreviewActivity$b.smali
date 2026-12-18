.class public final Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$b;
.super Lp2q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->o1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$b;->a:Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;

    invoke-direct {p0}, Lp2q;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$b;->a:Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->Y0(Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;)Landroid/widget/RelativeLayout;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$b;->a:Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->X0(Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;)Landroid/view/View;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$b;->a:Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->d1()Lcom/kwai/videoeditor/models/EditorDataCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorDataCache;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    return-object v0
.end method
