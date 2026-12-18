.class public final synthetic Lkw;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurve;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurve;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkw;->a:Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurve;

    iput p2, p0, Lkw;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 2

    iget-object v0, p0, Lkw;->a:Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurve;

    iget v1, p0, Lkw;->b:I

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel_;

    check-cast p2, Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel$Holder;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenterV2;->U3(Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurve;ILcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel_;Lcom/kwai/videoeditor/compoundeffect/curve/CustomAdjustCurveModel$Holder;I)V

    return-void
.end method
