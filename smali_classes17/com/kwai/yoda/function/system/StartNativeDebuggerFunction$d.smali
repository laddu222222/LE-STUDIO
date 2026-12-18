.class public final Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$d;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;->handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;

.field public final synthetic b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$d;->a:Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;

    iput-object p2, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$d;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p3, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$d;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$d;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$d;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 7

    instance-of v0, p1, Lcom/kwai/yoda/kernel/YodaException;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/yoda/function/FunctionResultParams;->Companion:Lcom/kwai/yoda/function/FunctionResultParams$a;

    check-cast p1, Lcom/kwai/yoda/kernel/YodaException;

    invoke-virtual {p1}, Lcom/kwai/yoda/kernel/YodaException;->getResultCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/yoda/kernel/YodaException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/yoda/function/FunctionResultParams$a;->a(ILjava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/function/FunctionResultParams;->Companion:Lcom/kwai/yoda/function/FunctionResultParams$a;

    const v1, 0x1e84a

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/yoda/function/FunctionResultParams$a;->a(ILjava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;

    move-result-object p1

    :goto_0
    move-object v2, p1

    iget-object v0, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$d;->a:Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;

    iget-object v1, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$d;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iget-object v3, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$d;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$d;->d:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$d;->e:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;->q(Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$d;->a(Ljava/lang/Throwable;)V

    return-void
.end method
