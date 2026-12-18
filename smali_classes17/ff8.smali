.class public final synthetic Lff8;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/function/ui/b;

.field public final synthetic b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/function/ui/b;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff8;->a:Lcom/kwai/yoda/function/ui/b;

    iput-object p2, p0, Lff8;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p3, p0, Lff8;->c:Ljava/lang/String;

    iput-object p4, p0, Lff8;->d:Ljava/lang/String;

    iput-object p5, p0, Lff8;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lff8;->a:Lcom/kwai/yoda/function/ui/b;

    iget-object v1, p0, Lff8;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iget-object v2, p0, Lff8;->c:Ljava/lang/String;

    iget-object v3, p0, Lff8;->d:Ljava/lang/String;

    iget-object v4, p0, Lff8;->e:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Ljava/lang/Integer;

    invoke-static/range {v0 .. v5}, Lcom/kwai/yoda/function/ui/b;->q(Lcom/kwai/yoda/function/ui/b;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
