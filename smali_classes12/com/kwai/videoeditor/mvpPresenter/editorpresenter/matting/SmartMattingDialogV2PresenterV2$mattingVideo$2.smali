.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$mattingVideo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;->s5(Ljava/lang/String;)V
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
.field public final synthetic $effectType:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$mattingVideo$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$mattingVideo$2;->$effectType:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$mattingVideo$2;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WesterosResLoader downloadRes result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SmartMattingV2PresenterV2"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$mattingVideo$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;->U4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->dismissLoading()V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->net_error_retry:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$mattingVideo$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$mattingVideo$2;->$effectType:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;Ljava/lang/String;)V

    return-void
.end method
