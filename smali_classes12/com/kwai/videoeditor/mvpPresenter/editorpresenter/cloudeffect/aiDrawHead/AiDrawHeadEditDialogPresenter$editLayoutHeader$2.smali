.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$editLayoutHeader$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$editLayoutHeader$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$editLayoutHeader$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->v_ai_head_edit_header:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$editLayoutHeader$2;->invoke()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    move-result-object v0

    return-object v0
.end method
