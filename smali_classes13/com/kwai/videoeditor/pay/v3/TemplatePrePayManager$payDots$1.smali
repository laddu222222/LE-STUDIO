.class public final Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$payDots$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->o(Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Liz3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

.field public final synthetic c:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$payDots$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$payDots$1;->b:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    iput-object p3, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$payDots$1;->c:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Liz3;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$payDots$1;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Liz3;->b()Lcom/kwai/krn/PaymentResult;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/krn/PaymentResult;->getInputThroughExt()Lcom/kwai/krn/InputThroughExt;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/krn/InputThroughExt;->getFeature()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p1}, Liz3;->a()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/Callback;

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$payDots$1;->b:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->b(Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;)Lu3n;

    move-result-object v0

    invoke-virtual {v0}, Lu3n;->b()Lv3n;

    move-result-object v0

    new-instance v1, Lbzo;

    invoke-virtual {p1}, Liz3;->b()Lcom/kwai/krn/PaymentResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/krn/PaymentResult;->isAvailable()Z

    move-result p1

    iget-object v2, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$payDots$1;->c:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    invoke-direct {v1, p1, v2}, Lbzo;-><init>(ZLcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V

    invoke-interface {v0, v1}, Lv3n;->a(Lqjj;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$payDots$1;->b:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->c(Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget p1, Lcom/kwai/videoeditor/R$string;->network_error:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Liz3;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$payDots$1;->a(Liz3;)V

    return-void
.end method
