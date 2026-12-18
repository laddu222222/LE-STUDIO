.class public final Lxdk;
.super Lapq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxdk$b;,
        Lxdk$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxdk$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxdk$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lapq;-><init>()V

    return-void
.end method


# virtual methods
.method public getCommand()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sendDialogFMPInfo"

    return-object v0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tool"

    return-object v0
.end method

.method public invoke(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 4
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

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, p1

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    const-string v2, "The Input is invalid: root params should be object."

    const v3, 0x1e84f

    if-nez v1, :cond_6

    :try_start_0
    const-class v1, Lxdk$b;

    invoke-static {p2, v1}, Lma8;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxdk$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    invoke-static {p2}, Lbqq;->f(Ljava/lang/Throwable;)V

    const/4 p2, 0x0

    :goto_2
    if-eqz p2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dialogId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lxdk$b;->dialogId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SendDialogFMPInfoFunction"

    invoke-static {v2, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lxdk$b;->dialogId:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    move p1, v0

    :cond_3
    if-eqz p1, :cond_4

    new-instance p1, Lcom/kwai/yoda/function/FunctionResultParams;

    invoke-direct {p1}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    iput v3, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    return-object p1

    :cond_4
    new-instance p1, Ljb8;

    invoke-direct {p1}, Ljb8;-><init>()V

    iget-object v1, p2, Lxdk$b;->dialogId:Ljava/lang/String;

    iput-object v1, p1, Ljb8;->dialogId:Ljava/lang/String;

    iget-object v1, p2, Lxdk$b;->interactTIme:Ljava/lang/Long;

    iput-object v1, p1, Ljb8;->userInteractionTs:Ljava/lang/Long;

    iget-object v1, p2, Lxdk$b;->createTime:Ljava/lang/Long;

    iput-object v1, p1, Ljb8;->dialogCreateTs:Ljava/lang/Long;

    iget-object v1, p2, Lxdk$b;->showTime:Ljava/lang/Long;

    iput-object v1, p1, Ljb8;->dialogShowTs:Ljava/lang/Long;

    iget-object v1, p2, Lxdk$b;->fmpTime:Ljava/lang/Long;

    iput-object v1, p1, Ljb8;->dialogFmpTs:Ljava/lang/Long;

    iget-object p2, p2, Lxdk$b;->errorCode:Ljava/lang/Integer;

    iput-object p2, p1, Ljb8;->errorCode:Ljava/lang/Integer;

    sget-object p2, Lkb8;->a:Lkb8;

    invoke-virtual {p2, p1}, Lkb8;->a(Ljb8;)V

    new-instance p1, Lcom/kwai/yoda/function/FunctionResultParams;

    invoke-direct {p1}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    iput v0, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    return-object p1

    :cond_5
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    invoke-direct {p1, v3, v2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    invoke-direct {p1, v3, v2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const p2, 0x1e850

    const-string v0, "client status error: webview is null."

    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1
.end method
