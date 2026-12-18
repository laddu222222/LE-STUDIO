.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$createFloatView$1;
.super Lcom/kwai/videoeditor/floatViewManager/base/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;->l(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;Lrh7;)Lph7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lrh7;

.field public final synthetic f:Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrh7;Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;Ljava/lang/String;)V
    .locals 6

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$createFloatView$1;->e:Lrh7;

    iput-object p3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$createFloatView$1;->f:Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p4

    move-object v2, p1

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

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$createFloatView$1$dismissListener$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$createFloatView$1;->e:Lrh7;

    iget-object v2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$createFloatView$1;->f:Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$createFloatView$1$dismissListener$1;-><init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;)V

    return-object v0
.end method

.method public b(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/base/b;->b(Landroidx/fragment/app/FragmentActivity;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$createFloatView$1;->f:Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;->u(Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;)Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;->getBizId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel$createFloatView$1;->f:Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;->w(Lcom/kwai/videoeditor/floatViewManager/mainDialog/functionIntroductionDialog/FunctionIntroductionDialogModel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
