.class public final Lucn;
.super Ljava/lang/Object;

# interfaces
.implements Lup;


# annotations
.annotation build Lcom/smile/gifshow/annotation/utils/KwaiAptGenerated;
    value = {
        "com.smile.gifshow.annotation.provider.processing.AccessorProcessor"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lup<",
        "Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;

    invoke-virtual {p0, p1, p2}, Lucn;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;)V
    .locals 2

    new-instance v0, Lucn$a;

    invoke-direct {v0, p0, p2}, Lucn$a;-><init>(Lucn;Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;)V

    const-string/jumbo v1, "text_dialog_tab_list"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    new-instance v1, Lucn$b;

    invoke-direct {v1, p0, p2}, Lucn$b;-><init>(Lucn;Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;

    new-instance v1, Lucn$c;

    invoke-direct {v1, p0, p2}, Lucn$c;-><init>(Lucn;Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public synthetic init()Lup;
    .locals 1

    invoke-static {p0}, Ltp;->b(Lup;)Lup;

    move-result-object v0

    return-object v0
.end method
