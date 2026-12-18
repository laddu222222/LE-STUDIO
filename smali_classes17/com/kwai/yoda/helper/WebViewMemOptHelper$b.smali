.class public final Lcom/kwai/yoda/helper/WebViewMemOptHelper$b;
.super Ljava/lang/Object;

# interfaces
.implements Ld19;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/helper/WebViewMemOptHelper;->j()Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld19<",
        "Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/yoda/helper/WebViewMemOptHelper$b;->b(Ljava/lang/String;Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object p1, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->g:Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    invoke-static {p1, p2}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->f(Lcom/kwai/yoda/helper/WebViewMemOptHelper;Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;)V

    :cond_0
    return-void
.end method
