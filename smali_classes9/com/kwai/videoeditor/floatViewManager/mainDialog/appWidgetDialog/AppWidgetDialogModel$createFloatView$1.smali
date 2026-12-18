.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetDialogModel$createFloatView$1;
.super Lcom/kwai/videoeditor/floatViewManager/base/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetDialogModel;->l(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;Lrh7;)Lph7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final e:Lndc;

.field public final synthetic f:Lrh7;

.field public final synthetic g:Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetDialogModel;


# direct methods
.method public constructor <init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetDialogModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetDialogModel$createFloatView$1;->f:Lrh7;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetDialogModel$createFloatView$1;->g:Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetDialogModel;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/floatViewManager/base/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetDialogModel$createFloatView$1$config$2;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetDialogModel$createFloatView$1$config$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetDialogModel$createFloatView$1;->e:Lndc;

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

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetDialogModel$createFloatView$1$dismissListener$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetDialogModel$createFloatView$1;->f:Lrh7;

    iget-object v2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetDialogModel$createFloatView$1;->g:Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetDialogModel;

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetDialogModel$createFloatView$1$dismissListener$1;-><init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetDialogModel;)V

    return-object v0
.end method

.method public b(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/base/b;->b(Landroidx/fragment/app/FragmentActivity;I)V

    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper;->i()V

    return-void
.end method

.method public e()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetDialogModel$createFloatView$1;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    return-object v0
.end method
