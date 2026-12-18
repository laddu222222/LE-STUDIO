.class public final Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter$onBind$method$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter$onBind$method$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter$onBind$method$1;->invoke(J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(J)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u53ef\u4e0a\u4f20\u8349\u7a3f\u6570: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainShowTipPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter$onBind$method$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;->X3(Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter$onBind$method$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;->b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudTips;

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudTips;->G(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter$onBind$method$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter$onBind$method$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter$onBind$method$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;

    const/4 v5, 0x0

    invoke-direct {v4, p1, p2, v0, v5}, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter$onBind$method$1$1;-><init>(JLcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
