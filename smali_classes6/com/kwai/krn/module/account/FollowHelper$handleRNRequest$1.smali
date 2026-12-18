.class public final Lcom/kwai/krn/module/account/FollowHelper$handleRNRequest$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/account/FollowHelper;->E(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lio/reactivex/disposables/CompositeDisposable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/kwai/krn/module/account/FollowKwaiResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $needFollowKs:Z

.field public final synthetic $needFollowKwaiResult:Z


# direct methods
.method public constructor <init>(ZLcom/facebook/react/bridge/Callback;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/krn/module/account/FollowHelper$handleRNRequest$1;->$needFollowKwaiResult:Z

    iput-object p2, p0, Lcom/kwai/krn/module/account/FollowHelper$handleRNRequest$1;->$callback:Lcom/facebook/react/bridge/Callback;

    iput-boolean p3, p0, Lcom/kwai/krn/module/account/FollowHelper$handleRNRequest$1;->$needFollowKs:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/kwai/krn/module/account/FollowKwaiResult;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/account/FollowHelper$handleRNRequest$1;->invoke(ZLcom/kwai/krn/module/account/FollowKwaiResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/kwai/krn/module/account/FollowKwaiResult;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RN callback: method=followKy result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FollowHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/krn/module/account/FollowHelper$handleRNRequest$1;->$needFollowKwaiResult:Z

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, ""

    if-nez v0, :cond_0

    iget-object p2, p0, Lcom/kwai/krn/module/account/FollowHelper$handleRNRequest$1;->$callback:Lcom/facebook/react/bridge/Callback;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v4, v0, v3

    sget-object v2, Lhie;->a:Lhie;

    invoke-virtual {v2, p1, v3, v4}, Lhie;->c(ZILjava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/krn/module/account/FollowHelper$handleRNRequest$1;->$callback:Lcom/facebook/react/bridge/Callback;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v3

    new-instance v3, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v3}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    iget-boolean v5, p0, Lcom/kwai/krn/module/account/FollowHelper$handleRNRequest$1;->$needFollowKs:Z

    const-string v6, "followKwaiyingSuccess"

    invoke-virtual {v3, v6, p1}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "showFollowKwai"

    invoke-virtual {v3, p1, v5}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/krn/module/account/FollowKwaiResult;->getResult()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string v5, "1"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v5, "followKwaiSuccess"

    invoke-virtual {v3, v5, p1}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/krn/module/account/FollowKwaiResult;->getResult()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    move-object p1, v4

    :cond_3
    const-string v5, "followKwaiResultCode"

    invoke-virtual {v3, v5, p1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/krn/module/account/FollowKwaiResult;->getData()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, p1

    :cond_5
    :goto_1
    const-string p1, "errorMsg"

    invoke-virtual {v3, p1, v4}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    aput-object v3, v2, v1

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method
