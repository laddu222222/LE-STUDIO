.class public final Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$saveProject$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->J4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$saveProject$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$saveProject$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$saveProject$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;

    iget-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$saveProject$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$saveProject$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->editor_save_album:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$saveProject$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;->StateSaved:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->t4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter$saveProject$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;->StateError:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;->t4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveState;)V

    :goto_0
    return-void
.end method
