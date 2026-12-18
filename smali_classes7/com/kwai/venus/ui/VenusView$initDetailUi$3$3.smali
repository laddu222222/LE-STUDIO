.class public final Lcom/kwai/venus/ui/VenusView$initDetailUi$3$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/venus/ui/VenusView;->o(ILcom/kwai/venus/model/VenusUiEntity;Lcom/kwai/venus/storage/VenusUiStatus;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/venus/ui/VenusView;


# direct methods
.method public constructor <init>(Lcom/kwai/venus/ui/VenusView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/venus/ui/VenusView$initDetailUi$3$3;->this$0:Lcom/kwai/venus/ui/VenusView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/venus/ui/VenusView$initDetailUi$3$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    sget-object v0, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    iget-object v1, p0, Lcom/kwai/venus/ui/VenusView$initDetailUi$3$3;->this$0:Lcom/kwai/venus/ui/VenusView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/kwai/venus/ui/VenusView$initDetailUi$3$3;->this$0:Lcom/kwai/venus/ui/VenusView;

    invoke-virtual {v2}, Lcom/kwai/venus/ui/VenusView;->getWindowLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/kwai/venus/ui/VenusView$initDetailUi$3$3;->this$0:Lcom/kwai/venus/ui/VenusView;

    invoke-static {v3}, Lcom/kwai/venus/ui/VenusView;->g(Lcom/kwai/venus/ui/VenusView;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/venus/ui/VenusView$initDetailUi$3$3;->this$0:Lcom/kwai/venus/ui/VenusView;

    invoke-static {v4}, Lcom/kwai/venus/ui/VenusView;->k(Lcom/kwai/venus/ui/VenusView;)Z

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/venus/Venus;->M(Landroid/app/Activity;Landroid/view/WindowManager$LayoutParams;Ljava/lang/String;Z)V

    return-void
.end method
