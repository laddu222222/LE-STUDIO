.class public final Lcom/kwai/videoeditor/component/share/KrnShare$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/component/share/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/share/KrnShare;->j(Landroid/app/Activity;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/HashMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/ReadableMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/KrnShare$c;->a:Lcom/facebook/react/bridge/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public E()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/component/share/c$a;->g(Lcom/kwai/videoeditor/component/share/c;)V

    return-void
.end method

.method public J0()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/component/share/c$a;->j(Lcom/kwai/videoeditor/component/share/c;)V

    return-void
.end method

.method public O0()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/component/share/c$a;->i(Lcom/kwai/videoeditor/component/share/c;)V

    return-void
.end method

.method public Z1(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/component/share/c$a;->b(Lcom/kwai/videoeditor/component/share/c;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;)V

    return-void
.end method

.method public b2(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/component/share/c$a;->c(Lcom/kwai/videoeditor/component/share/c;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;)V

    return-void
.end method

.method public f3(Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/share/web/WebPageShare;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/share/c$a;->f(Lcom/kwai/videoeditor/component/share/c;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/share/web/WebPageShare;)V

    return-void
.end method

.method public n2(D)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/component/share/c$a;->l(Lcom/kwai/videoeditor/component/share/c;D)V

    return-void
.end method

.method public o3(Lcom/kwai/videoeditor/share/core/ShareError;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/share/c$a;->e(Lcom/kwai/videoeditor/component/share/c;Lcom/kwai/videoeditor/share/core/ShareError;)V

    return-void
.end method

.method public v2(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/share/c$a;->k(Lcom/kwai/videoeditor/component/share/c;Z)V

    return-void
.end method

.method public w1(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
    .locals 3

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/KrnShare$c;->a:Lcom/facebook/react/bridge/Callback;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public w2(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 4

    const-string p4, "entity"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "error"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/KrnShare$c;->a:Lcom/facebook/react/bridge/Callback;

    :try_start_0
    sget-object p4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object p4, Lcom/kwai/videoeditor/share/core/ShareError;->CANCEL:Lcom/kwai/videoeditor/share/core/ShareError;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, p4, :cond_0

    new-array p2, v2, [Ljava/lang/Object;

    sget-object p3, Ldl6;->a:Ldl6$a;

    const-string p4, "onCancel"

    invoke-virtual {p3, p4, v0}, Ldl6$a;->a(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p3

    aput-object p3, p2, v1

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array p2, v2, [Ljava/lang/Object;

    sget-object p4, Ldl6;->a:Ldl6$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onError:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3, v0}, Ldl6$a;->a(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p3

    aput-object p3, p2, v1

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public x0(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/component/share/c$a;->a(Lcom/kwai/videoeditor/component/share/c;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;)V

    return-void
.end method

.method public z3()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/component/share/c$a;->h(Lcom/kwai/videoeditor/component/share/c;)V

    return-void
.end method
