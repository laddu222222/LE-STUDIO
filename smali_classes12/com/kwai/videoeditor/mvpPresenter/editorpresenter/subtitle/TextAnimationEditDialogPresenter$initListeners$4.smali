.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter$initListeners$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;->v5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter$initListeners$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter$initListeners$4;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 1

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter$initListeners$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;->C4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter$initListeners$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->getType()I

    move-result p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;->B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter$initListeners$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter$initListeners$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;->A4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter$initListeners$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter$initListeners$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;)V

    :goto_0
    return-void
.end method
