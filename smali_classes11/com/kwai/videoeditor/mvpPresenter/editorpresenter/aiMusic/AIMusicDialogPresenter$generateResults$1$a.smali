.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$generateResults$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$generateResults$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$generateResults$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;->getOriginResultInfo()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "lyrics"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$generateResults$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;)Landroid/view/View;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$generateResults$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$generateResults$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;)Landroid/widget/Button;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$generateResults$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;)Landroid/widget/Button;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setAlpha(F)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$generateResults$1$a;->a(Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
