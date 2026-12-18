.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$initUI$3$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationItemBean;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$initUI$3$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$initUI$3$2;->invoke$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationModel;->isSelected()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationModel;->setSelected(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationItemBean;)Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationItemBean;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationModel_;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationItemBean;->getLevel()I

    move-result v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationUtil$a;->f()I

    move-result v1

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$initUI$3$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationModel_;-><init>(ILcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Number;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationModel_;->q([Ljava/lang/Number;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationModel_;

    move-result-object p1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationItemBean;->getTitle()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    :cond_1
    const-string p2, ""

    :cond_2
    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationModel_;->y(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationModel_;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/a;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationModel_;->g(Lygg;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationModel_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationItemBean;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2$initUI$3$2;->invoke(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationItemBean;)Lek6;

    move-result-object p1

    return-object p1
.end method
