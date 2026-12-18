.class public final Lcom/kwai/textLibrary/ui/TextManagePageFragment$onInitSmoothRefreshView$headView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/ui/TextManagePageFragment;->a1(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)V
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
.field public final synthetic this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onInitSmoothRefreshView$headView$1;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onInitSmoothRefreshView$headView$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onInitSmoothRefreshView$headView$1;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->M0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;Z)V

    sget-object v0, Ljhn;->a:Ljhn;

    iget-object v1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onInitSmoothRefreshView$headView$1;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    invoke-static {v1}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->y0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "category"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljhn;->f(Ljava/lang/String;)V

    return-void
.end method
