.class public final Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;->handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
        "Lrcg;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;

.field public final synthetic b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic c:Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;

.field public final synthetic d:Ldcg;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;Ldcg;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->a:Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;

    iput-object p2, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p3, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->c:Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;

    iput-object p4, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->d:Ldcg;

    iput-boolean p5, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->e:Z

    iput-object p6, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->h:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrcg;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->a:Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;

    iget-object v1, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iget-object p1, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->c:Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;

    iget-object v2, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->d:Ldcg;

    iget-boolean v3, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->e:Z

    invoke-static {v0, p1, v2, v3}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;->s(Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;Ldcg;Z)Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$GetOfflinePackageDetailResultPrams;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->g:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->h:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;->q(Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lrcg;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->a(Lrcg;)V

    return-void
.end method
