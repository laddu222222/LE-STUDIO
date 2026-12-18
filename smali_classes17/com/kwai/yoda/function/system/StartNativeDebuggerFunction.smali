.class public final Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;
.super Lcom/kwai/yoda/function/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$b;,
        Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;,
        Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/function/b;-><init>()V

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/yoda/function/b;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    :try_start_0
    const-class v0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$b;

    invoke-static {p4, v0}, Lma8;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p4, 0x0

    :goto_0
    const-string v0, "The Input parameter is invalid."

    const v1, 0x1e84f

    if-eqz p4, :cond_4

    const-string v2, "000.000.000.000"

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_1

    :cond_0
    move v2, v4

    :goto_1
    if-nez v2, :cond_3

    iget-object v2, p4, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$b;->port:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_2

    :cond_1
    move v2, v4

    :goto_2
    if-nez v2, :cond_3

    iget-object v2, p4, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$b;->wsAddressPrefix:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    move v3, v4

    :goto_3
    if-nez v3, :cond_3

    sget-object v0, Lupq;->a:Lupq;

    const-string v1, "000.000.000.000"

    iget-object v2, p4, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$b;->port:Ljava/lang/String;

    iget-object p4, p4, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$b;->wsAddressPrefix:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p4}, Lupq;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p4

    new-instance v6, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$c;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$c;-><init>(Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$d;

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$d;-><init>(Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, v6, v7}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/function/b;->c(Lio/reactivex/disposables/Disposable;)V

    return-void

    :cond_3
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    invoke-direct {p1, v1, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    invoke-direct {p1, v1, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1
.end method
