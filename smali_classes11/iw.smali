.class public final synthetic Liw;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenterV2;

.field public final synthetic b:Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurve;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenterV2;Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurve;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liw;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenterV2;

    iput-object p2, p0, Liw;->b:Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurve;

    iput p3, p0, Liw;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 7

    iget-object v0, p0, Liw;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenterV2;

    iget-object v1, p0, Liw;->b:Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurve;

    iget v2, p0, Liw;->c:I

    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel_;

    move-object v4, p2

    check-cast v4, Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel$Holder;

    move-object v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenterV2;->V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenterV2;Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurve;ILcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel_;Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel$Holder;Landroid/view/View;I)V

    return-void
.end method
