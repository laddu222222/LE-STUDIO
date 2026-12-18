.class public final Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onResourceReady$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->J6(IILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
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
.field public final synthetic $itemPortal:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

.field public final synthetic $rPosition:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onResourceReady$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    iput p2, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onResourceReady$3;->$rPosition:I

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onResourceReady$3;->$itemPortal:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onResourceReady$3;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onResourceReady$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onResourceReady$3;->$rPosition:I

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onResourceReady$3;->$itemPortal:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$onResourceReady$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->F5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->dismissLoading()V

    return-void
.end method
