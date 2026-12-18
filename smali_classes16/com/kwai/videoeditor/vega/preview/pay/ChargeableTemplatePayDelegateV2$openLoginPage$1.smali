.class public final Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$openLoginPage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxg4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $loginFrom:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$openLoginPage$1;->$loginFrom:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$openLoginPage$1;->this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg4;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$openLoginPage$1;->invoke(Lxg4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lxg4;)V
    .locals 1

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lxg4;->n()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$openLoginPage$1;->$loginFrom:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$openLoginPage$1;->this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;

    sget-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Login:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->s(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;Lcom/kwai/videoeditor/vega/pay/PayStatus;)V

    :cond_0
    return-void
.end method
