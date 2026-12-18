.class public final Lcom/kwai/android/register/core/click/ClickChain;
.super Lcom/kwai/android/common/intercept/Chain;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\u0012\u0010\"\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00000!0 \u00a2\u0006\u0004\u0008#\u0010$J!\u0010\u0006\u001a\u00020\u00052\u0012\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0002\"\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R4\u0010\t\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u00022\u000e\u0010\u0008\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u00028\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\u000e\u001a\u00020\r8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0019\u0010\u0013\u001a\u00020\u00128\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0019\u0010\u0018\u001a\u00020\u00178\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0019\u0010\u001d\u001a\u00020\u001c8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001d\u0010\u001f\u00a8\u0006%"
    }
    d2 = {
        "Lcom/kwai/android/register/core/click/ClickChain;",
        "Lcom/kwai/android/common/intercept/Chain;",
        "",
        "Landroid/content/Intent;",
        "intents",
        "",
        "setIntent",
        "([Landroid/content/Intent;)V",
        "<set-?>",
        "intentArray",
        "[Landroid/content/Intent;",
        "getIntentArray",
        "()[Landroid/content/Intent;",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lcom/kwai/android/common/bean/PushData;",
        "pushData",
        "Lcom/kwai/android/common/bean/PushData;",
        "getPushData",
        "()Lcom/kwai/android/common/bean/PushData;",
        "Lcom/kwai/android/common/bean/Channel;",
        "channel",
        "Lcom/kwai/android/common/bean/Channel;",
        "getChannel",
        "()Lcom/kwai/android/common/bean/Channel;",
        "",
        "isPassThrough",
        "Z",
        "()Z",
        "Ljava/util/LinkedList;",
        "Lcom/kwai/android/common/intercept/Interceptor;",
        "interceptors",
        "<init>",
        "(Landroid/content/Context;Lcom/kwai/android/common/bean/PushData;Lcom/kwai/android/common/bean/Channel;ZLjava/util/LinkedList;)V",
        "lib_register_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field public final channel:Lcom/kwai/android/common/bean/Channel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public intentArray:[Landroid/content/Intent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final isPassThrough:Z

.field public final pushData:Lcom/kwai/android/common/bean/PushData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/android/common/bean/PushData;Lcom/kwai/android/common/bean/Channel;ZLjava/util/LinkedList;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/android/common/bean/PushData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/android/common/bean/Channel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/LinkedList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/android/common/bean/PushData;",
            "Lcom/kwai/android/common/bean/Channel;",
            "Z",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "Lcom/kwai/android/register/core/click/ClickChain;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interceptors"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p5}, Lcom/kwai/android/common/intercept/Chain;-><init>(Ljava/util/LinkedList;)V

    iput-object p1, p0, Lcom/kwai/android/register/core/click/ClickChain;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/android/register/core/click/ClickChain;->pushData:Lcom/kwai/android/common/bean/PushData;

    iput-object p3, p0, Lcom/kwai/android/register/core/click/ClickChain;->channel:Lcom/kwai/android/common/bean/Channel;

    iput-boolean p4, p0, Lcom/kwai/android/register/core/click/ClickChain;->isPassThrough:Z

    const/4 p1, 0x0

    new-array p1, p1, [Landroid/content/Intent;

    iput-object p1, p0, Lcom/kwai/android/register/core/click/ClickChain;->intentArray:[Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final getChannel()Lcom/kwai/android/common/bean/Channel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/android/register/core/click/ClickChain;->channel:Lcom/kwai/android/common/bean/Channel;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/android/register/core/click/ClickChain;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getIntentArray()[Landroid/content/Intent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/android/register/core/click/ClickChain;->intentArray:[Landroid/content/Intent;

    return-object v0
.end method

.method public final getPushData()Lcom/kwai/android/common/bean/PushData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/android/register/core/click/ClickChain;->pushData:Lcom/kwai/android/common/bean/PushData;

    return-object v0
.end method

.method public final isPassThrough()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/android/register/core/click/ClickChain;->isPassThrough:Z

    return v0
.end method

.method public final varargs setIntent([Landroid/content/Intent;)V
    .locals 1
    .param p1    # [Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "intents"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/android/register/core/click/ClickChain;->intentArray:[Landroid/content/Intent;

    return-void
.end method
