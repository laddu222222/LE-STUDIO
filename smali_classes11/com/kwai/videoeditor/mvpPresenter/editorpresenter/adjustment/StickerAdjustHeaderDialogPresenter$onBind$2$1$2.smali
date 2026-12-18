.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter$onBind$2$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter$onBind$2;->invoke(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter$onBind$2$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter$onBind$2$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter$onBind$2$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter;->Z3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ApplyAllAction;

    sget-object v2, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_ALL_SKIP_KEY_FRAME:Lcom/kwai/videoeditor/models/actions/ApplyType;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ApplyAllAction;-><init>(Lcom/kwai/videoeditor/models/actions/ApplyType;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method
