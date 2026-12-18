.class public final Lcom/kwai/yoda/function/ui/i$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/function/ui/i;->handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
        "Lgoc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/function/ui/i$a;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgoc;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/function/ui/i$a;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lnyp;->h(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lgoc;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lgoc;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/function/ui/i$a;->a(Lgoc;)V

    return-void
.end method
