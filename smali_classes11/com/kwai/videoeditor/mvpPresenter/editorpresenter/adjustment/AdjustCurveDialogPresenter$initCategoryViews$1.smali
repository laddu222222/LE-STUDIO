.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter$initCategoryViews$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter;->d5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter$initCategoryViews$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter$initCategoryViews$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter$initCategoryViews$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter;->O4()Lcom/kwai/videoeditor/widget/CurveView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter$initCategoryViews$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter;->K4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter$CategoryAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter$a;->b()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/CurveView;->setCurrentSelectedColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter$initCategoryViews$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter;->O4()Lcom/kwai/videoeditor/widget/CurveView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/CurveView;->c()V

    return-void
.end method
