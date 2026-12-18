.class public final Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$openLoginPage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->o()V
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

.field public final synthetic this$0:Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$openLoginPage$1;->$loginFrom:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$openLoginPage$1;->this$0:Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg4;

    invoke-virtual {p0, p1}, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$openLoginPage$1;->invoke(Lxg4;)V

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

    iget-object v0, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$openLoginPage$1;->$loginFrom:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$openLoginPage$1;->this$0:Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;

    sget-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Buy:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    invoke-virtual {p1, v0}, Lmv1;->i(Lcom/kwai/videoeditor/vega/pay/PayStatus;)V

    iget-object p1, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$openLoginPage$1;->this$0:Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->l(Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;Z)V

    :cond_0
    return-void
.end method
