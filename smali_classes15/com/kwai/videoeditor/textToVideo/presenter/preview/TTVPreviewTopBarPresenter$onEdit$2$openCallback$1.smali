.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$2$openCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lhmg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->G4(Landroid/view/View;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/TTVDraftType;Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$2$openCallback$1;->a:Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$2$openCallback$1;->b:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public needAutoLaunchEditorActivity()Z
    .locals 1

    invoke-static {p0}, Lhmg$a;->a(Lhmg;)Z

    move-result v0

    return v0
.end method

.method public onBeforeLaunchEditorActivity(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, Lhmg$a;->b(Lhmg;Landroid/content/Intent;)V

    return-void
.end method

.method public onOpenEditorActivityStart(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lhmg$a;->c(Lhmg;Ljava/util/HashMap;)V

    return-void
.end method

.method public openEditorActivityResult(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Ljava/lang/String;)V
    .locals 7

    const-string p2, "result"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$2$openCallback$1;->a:Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$2$openCallback$1;->b:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    sget-object v4, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$2$openCallback$1$openEditorActivityResult$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$2$openCallback$1$openEditorActivityResult$1;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->J4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;ZJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter$onEdit$2$openCallback$1;->b:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->b4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;)V

    :cond_0
    return-void
.end method
