.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter$loadEffectListData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;->t5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter$loadEffectListData$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter$loadEffectListData$2;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter$loadEffectListData$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;->A4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter$loadEffectListData$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;Ljava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter$loadEffectListData$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v0, v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;->E4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;ILjava/lang/Integer;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter$loadEffectListData$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;->x4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method
