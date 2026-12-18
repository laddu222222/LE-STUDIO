.class public final Lcom/kuaishou/krn/bridges/kds/KdsBridge$buildCallbackWithCallbackId$1;
.super Ljava/lang/Object;

# interfaces
.implements Lvm2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/bridges/kds/KdsBridge;->buildCallbackWithCallbackId(Ljava/lang/String;Ljava/lang/String;)Lvm2;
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
.field public final synthetic $callbackId:Ljava/lang/String;

.field public final synthetic $callbackType:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kuaishou/krn/bridges/kds/KdsBridge;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/bridges/kds/KdsBridge;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$buildCallbackWithCallbackId$1;->this$0:Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    iput-object p2, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$buildCallbackWithCallbackId$1;->$callbackId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$buildCallbackWithCallbackId$1;->$callbackType:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p3, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$buildCallbackWithCallbackId$1;->$callbackType:Ljava/lang/String;

    const-string v0, "str"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$buildCallbackWithCallbackId$1;->this$0:Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$buildCallbackWithCallbackId$1;->$callbackId:Ljava/lang/String;

    new-instance v1, Lcom/kuaishou/krn/bridges/kds/KdsErrorResult;

    invoke-direct {v1, p1, p2}, Lcom/kuaishou/krn/bridges/kds/KdsErrorResult;-><init>(ILjava/lang/String;)V

    invoke-static {p3, v1}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->access$makeStrCallback(Lcom/kuaishou/krn/bridges/kds/KdsBridge;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, v0, p1}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->access$invokeCallback(Lcom/kuaishou/krn/bridges/kds/KdsBridge;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$buildCallbackWithCallbackId$1;->this$0:Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$buildCallbackWithCallbackId$1;->$callbackId:Ljava/lang/String;

    new-instance v1, Lcom/kuaishou/krn/bridges/kds/KdsErrorResult;

    invoke-direct {v1, p1, p2}, Lcom/kuaishou/krn/bridges/kds/KdsErrorResult;-><init>(ILjava/lang/String;)V

    invoke-static {p3, v1}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->access$convertObjToNativeMap(Lcom/kuaishou/krn/bridges/kds/KdsBridge;Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object p1

    invoke-static {p3, v0, p1}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->access$invokeCallback(Lcom/kuaishou/krn/bridges/kds/KdsBridge;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$buildCallbackWithCallbackId$1;->this$0:Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    iget-object v1, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$buildCallbackWithCallbackId$1;->$callbackId:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->access$invokeCallback(Lcom/kuaishou/krn/bridges/kds/KdsBridge;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
