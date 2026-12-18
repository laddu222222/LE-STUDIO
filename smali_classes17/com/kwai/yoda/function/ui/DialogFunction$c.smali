.class public final Lcom/kwai/yoda/function/ui/DialogFunction$c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/function/ui/DialogFunction;->handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic a:Lcom/kwai/yoda/function/ui/DialogFunction;

.field public final synthetic b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/function/ui/DialogFunction;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/function/ui/DialogFunction$c;->a:Lcom/kwai/yoda/function/ui/DialogFunction;

    iput-object p2, p0, Lcom/kwai/yoda/function/ui/DialogFunction$c;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p3, p0, Lcom/kwai/yoda/function/ui/DialogFunction$c;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/yoda/function/ui/DialogFunction$c;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/yoda/function/ui/DialogFunction$c;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 8
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/yoda/function/ui/DialogFunction$c;->a:Lcom/kwai/yoda/function/ui/DialogFunction;

    iget-object v2, p0, Lcom/kwai/yoda/function/ui/DialogFunction$c;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iget-object v3, p0, Lcom/kwai/yoda/function/ui/DialogFunction$c;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/yoda/function/ui/DialogFunction$c;->d:Ljava/lang/String;

    invoke-static {p1}, Lmqq;->a(Ljava/lang/Throwable;)I

    move-result v5

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/yoda/function/ui/DialogFunction$c;->e:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, Lcom/kwai/yoda/function/ui/DialogFunction;->r(Lcom/kwai/yoda/function/ui/DialogFunction;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/function/ui/DialogFunction$c;->a(Ljava/lang/Throwable;)V

    return-void
.end method
