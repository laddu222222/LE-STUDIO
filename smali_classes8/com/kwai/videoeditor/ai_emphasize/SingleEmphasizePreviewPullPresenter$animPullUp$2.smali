.class public final Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter$animPullUp$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->X3(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $dy:D

.field public final synthetic $oldTy:F

.field public final synthetic this$0:Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;DF)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter$animPullUp$2;->this$0:Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;

    iput-wide p2, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter$animPullUp$2;->$dy:D

    iput p4, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter$animPullUp$2;->$oldTy:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter$animPullUp$2;->invoke(F)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(F)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter$animPullUp$2;->this$0:Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->V3(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;)Landroid/view/View;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter$animPullUp$2;->$dy:D

    float-to-double v3, p1

    mul-double/2addr v1, v3

    double-to-float p1, v1

    iget v1, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter$animPullUp$2;->$oldTy:F

    add-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
