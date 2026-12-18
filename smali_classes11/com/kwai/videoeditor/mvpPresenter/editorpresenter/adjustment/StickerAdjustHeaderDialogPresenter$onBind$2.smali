.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter$onBind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter$onBind$2;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 10

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter;->Z3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter;)Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "compoundEffectViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->I()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    sget-object v1, Lyrp;->a:Lyrp;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter;->Z3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lyrp;->f0(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v1, Lu11;->a:Lu11;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter;->Z3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter$onBind$2$1$1;

    invoke-direct {v5, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter$onBind$2$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter;)V

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter$onBind$2$1$2;

    invoke-direct {v6, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter$onBind$2$1$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter;)V

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    const-string v4, "APPLY_ALL_CONFIRM"

    invoke-static/range {v1 .. v9}, Lu11;->b(Lu11;Landroid/app/Activity;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter;->Z3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ApplyAllAction;

    sget-object v1, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_ALL:Lcom/kwai/videoeditor/models/actions/ApplyType;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ApplyAllAction;-><init>(Lcom/kwai/videoeditor/models/actions/ApplyType;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_2
    :goto_0
    return-void
.end method
