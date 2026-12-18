.class public final synthetic Lmfb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl$BundleLoadResult;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl$BundleLoadResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfb;->a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl$BundleLoadResult;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmfb;->a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl$BundleLoadResult;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->P(Lcom/kuaishou/krn/delegate/KrnDelegateImpl$BundleLoadResult;Ljava/lang/Boolean;)Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object p1

    return-object p1
.end method
