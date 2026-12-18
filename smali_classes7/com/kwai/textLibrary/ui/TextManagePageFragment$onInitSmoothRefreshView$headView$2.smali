.class public final Lcom/kwai/textLibrary/ui/TextManagePageFragment$onInitSmoothRefreshView$headView$2;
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

    iput-object p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onInitSmoothRefreshView$headView$2;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onInitSmoothRefreshView$headView$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/report/d;->a:Lcom/kwai/videoeditor/report/d;

    sget-object v1, Lmdj;->A:Ljava/lang/String;

    const-string v2, "AI_TEXT_POPUP"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onInitSmoothRefreshView$headView$2;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    invoke-static {v2}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->y0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "category"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/report/d;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
