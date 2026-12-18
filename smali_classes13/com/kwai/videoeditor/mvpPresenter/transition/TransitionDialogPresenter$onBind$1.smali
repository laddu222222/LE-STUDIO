.class public final Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onBind$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->R4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->Q4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->H4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    return-void
.end method
