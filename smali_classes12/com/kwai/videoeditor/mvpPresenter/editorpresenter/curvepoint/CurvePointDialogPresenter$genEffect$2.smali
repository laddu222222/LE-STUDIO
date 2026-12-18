.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$genEffect$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->N4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Double;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$genEffect$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$genEffect$2;->invoke(DI)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(DI)V
    .locals 2

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr p1, v0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$genEffect$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$genEffect$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    goto :goto_0

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$string;->gen_effect_failed_tips:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$genEffect$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$genEffect$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->h5()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p1, p2, v0, p3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$genEffect$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    :cond_3
    :goto_0
    return-void
.end method
