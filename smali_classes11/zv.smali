.class public final synthetic Lzv;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurve;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter;Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurve;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter;

    iput-object p2, p0, Lzv;->b:Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurve;

    iput p3, p0, Lzv;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 7

    iget-object v0, p0, Lzv;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter;

    iget-object v1, p0, Lzv;->b:Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurve;

    iget v2, p0, Lzv;->c:I

    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveModel_;

    move-object v4, p2

    check-cast v4, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;

    move-object v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter;Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurve;ILcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)V

    return-void
.end method
