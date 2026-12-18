.class public final Lcom/kuaishou/krn/bridges/kds/KdsBridge$invokeInternal$1;
.super Ljava/lang/Object;

# interfaces
.implements Lvm2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/bridges/kds/KdsBridge;->invokeInternal(Lcom/kuaishou/krn/page/KrnView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvm2;Lcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvm2<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lvm2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $callbackType:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kuaishou/krn/bridges/kds/KdsBridge;


# direct methods
.method public constructor <init>(Lvm2;Ljava/lang/String;Lcom/kuaishou/krn/bridges/kds/KdsBridge;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/bridges/kds/KdsBridge;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$invokeInternal$1;->$callback:Lvm2;

    iput-object p2, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$invokeInternal$1;->$callbackType:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$invokeInternal$1;->this$0:Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$invokeInternal$1;->$callback:Lvm2;

    invoke-interface {v0, p1, p2, p3}, Lvm2;->onError(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$invokeInternal$1;->$callbackType:Ljava/lang/String;

    const-string v1, "str"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$invokeInternal$1;->$callback:Lvm2;

    iget-object v1, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$invokeInternal$1;->this$0:Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    invoke-static {v1, p1}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->access$makeStrCallback(Lcom/kuaishou/krn/bridges/kds/KdsBridge;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$invokeInternal$1;->this$0:Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    check-cast p1, Ljava/lang/String;

    const-class v1, Ljava/util/Map;

    invoke-static {v0, p1, v1}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->access$convertJsonToBean(Lcom/kuaishou/krn/bridges/kds/KdsBridge;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$invokeInternal$1;->$callback:Lvm2;

    invoke-static {p1}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object p1

    invoke-interface {v0, p1}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$invokeInternal$1;->this$0:Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    invoke-static {v0}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->access$getMEnableCallbackBasicTypes(Lcom/kuaishou/krn/bridges/kds/KdsBridge;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p1, Ljava/lang/Number;

    if-nez v0, :cond_3

    instance-of v0, p1, Ljava/lang/Boolean;

    if-nez v0, :cond_3

    instance-of v0, p1, Ljava/lang/Character;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$invokeInternal$1;->$callback:Lvm2;

    invoke-interface {v0, p1}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$invokeInternal$1;->$callback:Lvm2;

    iget-object v1, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$invokeInternal$1;->this$0:Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    invoke-static {v1, p1}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->access$convertObjToNativeMap(Lcom/kuaishou/krn/bridges/kds/KdsBridge;Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object p1

    invoke-interface {v0, p1}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
