.class public final Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$c;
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
        "Lxh6;",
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

    iput-object p1, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$c;->a:Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;

    iput-object p2, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$c;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p3, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$c;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$c;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$c;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lxh6;)V
    .locals 7

    new-instance v2, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;

    invoke-direct {v2}, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;-><init>()V

    const/4 p1, 0x1

    iput p1, v2, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    sget-object v0, Lupq;->a:Lupq;

    invoke-virtual {v0}, Lupq;->e()Z

    move-result v0

    iput-boolean v0, v2, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->canNativeDebug:Z

    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->isCoreLoaded()Z

    move-result v0

    xor-int/2addr p1, v0

    iput-boolean p1, v2, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->isSysWebView:Z

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->y()Luk1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->o()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->kpn:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->s()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->systemVersion:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->did:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->mod:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->deviceName:Ljava/lang/String;

    invoke-virtual {p1}, Luk1;->A()Z

    move-result v0

    iput-boolean v0, v2, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->isLowPhone:Z

    invoke-static {}, Ll9m;->d()I

    move-result v0

    iput v0, v2, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->cpuCount:I

    invoke-virtual {p1}, Luk1;->w()Z

    move-result v0

    iput-boolean v0, v2, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->isArm64:Z

    invoke-virtual {p1}, Luk1;->D()Z

    move-result p1

    iput-boolean p1, v2, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->isSupportArm64:Z

    iget-object v0, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$c;->a:Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;

    iget-object v1, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$c;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iget-object v3, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$c;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$c;->d:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$c;->e:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;->q(Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lxh6;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$c;->a(Lxh6;)V

    return-void
.end method
