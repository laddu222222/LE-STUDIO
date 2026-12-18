.class public final synthetic Ltrl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/function/ui/j;

.field public final synthetic b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic c:Lcom/kwai/yoda/model/PullLoadingResultParams;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/function/ui/j;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/PullLoadingResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltrl;->a:Lcom/kwai/yoda/function/ui/j;

    iput-object p2, p0, Ltrl;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p3, p0, Ltrl;->c:Lcom/kwai/yoda/model/PullLoadingResultParams;

    iput-object p4, p0, Ltrl;->d:Ljava/lang/String;

    iput-object p5, p0, Ltrl;->e:Ljava/lang/String;

    iput-object p6, p0, Ltrl;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Ltrl;->a:Lcom/kwai/yoda/function/ui/j;

    iget-object v1, p0, Ltrl;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iget-object v2, p0, Ltrl;->c:Lcom/kwai/yoda/model/PullLoadingResultParams;

    iget-object v3, p0, Ltrl;->d:Ljava/lang/String;

    iget-object v4, p0, Ltrl;->e:Ljava/lang/String;

    iget-object v5, p0, Ltrl;->f:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/kwai/yoda/function/ui/j;->q(Lcom/kwai/yoda/function/ui/j;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/PullLoadingResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
