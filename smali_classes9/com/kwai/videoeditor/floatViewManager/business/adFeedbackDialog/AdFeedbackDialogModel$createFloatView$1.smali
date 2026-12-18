.class public final Lcom/kwai/videoeditor/floatViewManager/business/adFeedbackDialog/AdFeedbackDialogModel$createFloatView$1;
.super Lcom/kwai/videoeditor/floatViewManager/base/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/business/adFeedbackDialog/AdFeedbackDialogModel;->l(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;Lrh7;)Lph7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lrh7;

.field public final synthetic f:Lcom/kwai/videoeditor/floatViewManager/business/adFeedbackDialog/AdFeedbackDialogModel;


# direct methods
.method public constructor <init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/business/adFeedbackDialog/AdFeedbackDialogModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/business/adFeedbackDialog/AdFeedbackDialogModel$createFloatView$1;->e:Lrh7;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/business/adFeedbackDialog/AdFeedbackDialogModel$createFloatView$1;->f:Lcom/kwai/videoeditor/floatViewManager/business/adFeedbackDialog/AdFeedbackDialogModel;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/floatViewManager/base/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public a()Lkotlin/jvm/functions/Function0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/business/adFeedbackDialog/AdFeedbackDialogModel$createFloatView$1$dismissListener$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/business/adFeedbackDialog/AdFeedbackDialogModel$createFloatView$1;->e:Lrh7;

    iget-object v2, p0, Lcom/kwai/videoeditor/floatViewManager/business/adFeedbackDialog/AdFeedbackDialogModel$createFloatView$1;->f:Lcom/kwai/videoeditor/floatViewManager/business/adFeedbackDialog/AdFeedbackDialogModel;

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/floatViewManager/business/adFeedbackDialog/AdFeedbackDialogModel$createFloatView$1$dismissListener$1;-><init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/business/adFeedbackDialog/AdFeedbackDialogModel;)V

    return-object v0
.end method

.method public e()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/adFeedbackDialog/AdFeedbackDialogModel$createFloatView$1;->f:Lcom/kwai/videoeditor/floatViewManager/business/adFeedbackDialog/AdFeedbackDialogModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/floatViewManager/business/adFeedbackDialog/AdFeedbackDialogModel;->u(Lcom/kwai/videoeditor/floatViewManager/business/adFeedbackDialog/AdFeedbackDialogModel;)Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v0

    return-object v0
.end method
