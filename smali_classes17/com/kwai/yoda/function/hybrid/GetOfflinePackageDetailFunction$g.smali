.class public final Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;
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
        "Ljava/lang/Throwable;",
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

    iput-object p1, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->a:Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;

    iput-object p2, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p3, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->c:Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;

    iput-object p4, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->d:Ldcg;

    iput-boolean p5, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->e:Z

    iput-object p6, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->h:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ljava/util/concurrent/TimeoutException;

    if-eqz v2, :cond_0

    iget-object v3, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->a:Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;

    iget-object v4, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iget-object v1, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->c:Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;

    iget-object v2, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->d:Ldcg;

    iget-boolean v5, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->e:Z

    invoke-static {v3, v1, v2, v5}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;->s(Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;Ldcg;Z)Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$GetOfflinePackageDetailResultPrams;

    move-result-object v5

    iget-object v6, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->f:Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->g:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v9, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->h:Ljava/lang/String;

    invoke-static/range {v3 .. v9}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;->q(Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v10, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->a:Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;

    iget-object v11, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iget-object v12, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->f:Ljava/lang/String;

    iget-object v13, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->g:Ljava/lang/String;

    const v14, 0x1e84a

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->h:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v16}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;->r(Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->a(Ljava/lang/Throwable;)V

    return-void
.end method
