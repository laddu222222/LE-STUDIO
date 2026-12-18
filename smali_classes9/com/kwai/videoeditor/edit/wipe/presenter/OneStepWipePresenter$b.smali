.class public final Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lfp8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfp8<",
        "Lrz1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$b;->a:Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A1(Lcom/kwai/operationview/utils/TouchEventType;)V
    .locals 1

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$b;->a:Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->u4()Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;->J(Z)V

    return-void
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V
    .locals 1

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewModel"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$b;->a:Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->u4()Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;->L(Lrz1;)V

    return-void
.end method

.method public c(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V
    .locals 1

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewModel"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$b;->a:Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->u4()Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;->L(Lrz1;)V

    return-void
.end method

.method public bridge synthetic i0(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;)V
    .locals 0

    check-cast p2, Lrz1;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$b;->c(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V

    return-void
.end method

.method public bridge synthetic x1(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;)V
    .locals 0

    check-cast p2, Lrz1;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$b;->b(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V

    return-void
.end method
