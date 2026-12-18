.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1;
.super Lcom/kwai/videoeditor/floatViewManager/base/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;->l(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;Lrh7;)Lph7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lrh7;

.field public final synthetic f:Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;


# direct methods
.method public constructor <init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1;->e:Lrh7;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1;->f:Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/floatViewManager/base/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1;Landroidx/fragment/app/FragmentActivity;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/base/b;->b(Landroidx/fragment/app/FragmentActivity;I)V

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

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$dismissListener$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1;->e:Lrh7;

    iget-object v2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1;->f:Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$dismissListener$1;-><init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;)V

    return-object v0
.end method

.method public b(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 10

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-virtual {v0}, Ly7d;->D()Ly7d;

    move-result-object v2

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1;->f:Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;

    iget-object v5, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1;->e:Lrh7;

    const/4 v9, 0x0

    move-object v3, v0

    move-object v6, p0

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1$show$1;-><init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;Lrh7;Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1;Landroidx/fragment/app/FragmentActivity;ILg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$createFloatView$1;->f:Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;->w(Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;)Lcom/kwai/videoeditor/template/TemplateDetailDialogViewModel;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/template/TemplateDetailDialogViewModel;->I(Lvkb;)V

    :cond_0
    return-void
.end method
