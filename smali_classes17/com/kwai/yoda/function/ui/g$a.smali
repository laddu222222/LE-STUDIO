.class public final Lcom/kwai/yoda/function/ui/g$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/function/ui/g;->handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
        "Lcom/kwai/yoda/model/BehaviorParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/function/ui/g$a;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/yoda/model/BehaviorParams;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/function/ui/g$a;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/kwai/yoda/model/BehaviorParams;->mBehaviorType:Ljava/lang/String;

    invoke-static {v0, p1}, Lbrg;->f(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/yoda/model/BehaviorParams;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/function/ui/g$a;->a(Lcom/kwai/yoda/model/BehaviorParams;)V

    return-void
.end method
