.class public final Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$processAutoEditorModel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->P6(Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/mvpModel/manager/MaterialJsonInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $model:Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$processAutoEditorModel$1;->$model:Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$processAutoEditorModel$1;->$callback:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$processAutoEditorModel$1;->invoke(Ljava/util/HashMap;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/manager/MaterialJsonInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$processAutoEditorModel$1;->$model:Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/manager/MaterialJsonInfo;

    if-eqz p1, :cond_0

    const-string v0, "transition"

    const-string v1, ""

    invoke-static {p1, v0, v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBeanKt;->toMaterialBean(Lcom/kwai/videoeditor/mvpModel/manager/MaterialJsonInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$processAutoEditorModel$1;->$callback:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$processAutoEditorModel$1;->$model:Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
