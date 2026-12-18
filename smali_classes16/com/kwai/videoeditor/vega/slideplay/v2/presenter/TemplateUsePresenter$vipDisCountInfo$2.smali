.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$vipDisCountInfo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;-><init>(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ly25<",
        "+",
        "Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$PaidTemplate;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$vipDisCountInfo$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$vipDisCountInfo$2;->invoke()Ly25;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ly25;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly25<",
            "Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$PaidTemplate;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$vipDisCountInfo$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$vipDisCountInfo$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$vipDisCountInfo$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$vipDisCountInfo$2$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v0

    return-object v0
.end method
