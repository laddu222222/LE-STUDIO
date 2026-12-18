.class public Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;
.super Lapq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "BaseYodaFunctionAdapter"


# instance fields
.field public final mCmd:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final mFunction:Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lapq;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;->mCmd:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;->mFunction:Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;

    return-void
.end method


# virtual methods
.method public getCommand()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;->mCmd:Ljava/lang/String;

    return-object v0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "kspay"

    return-object v0
.end method

.method public invoke(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 1
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    :try_start_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;->mFunction:Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;

    invoke-interface {p1, p2}, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter$Function;->apply(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "func["

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/BaseYodaFunctionAdapter;->mCmd:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] failed, "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BaseYodaFunctionAdapter"

    invoke-static {p2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance p1, Lcom/kwai/yoda/function/FunctionResultParams;

    invoke-direct {p1}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    return-object p1
.end method

.method public needCallback()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
