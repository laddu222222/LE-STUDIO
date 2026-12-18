.class public final synthetic Lcom/android/kwai/platform/notification/core/HookNotificationBinderInvocationHandler$invoke$1;
.super Lkotlin/jvm/internal/MutablePropertyReference0Impl;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {}
    d2 = {}
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/android/kwai/platform/notification/core/HookNotificationBinderInvocationHandler;)V
    .locals 6

    const-class v2, Lcom/android/kwai/platform/notification/core/HookNotificationBinderInvocationHandler;

    const-string v3, "mRawManager"

    const-string v4, "getMRawManager()Ljava/lang/Object;"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/MutablePropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/android/kwai/platform/notification/core/HookNotificationBinderInvocationHandler;

    invoke-static {v0}, Lcom/android/kwai/platform/notification/core/HookNotificationBinderInvocationHandler;->a(Lcom/android/kwai/platform/notification/core/HookNotificationBinderInvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/android/kwai/platform/notification/core/HookNotificationBinderInvocationHandler;

    invoke-static {v0, p1}, Lcom/android/kwai/platform/notification/core/HookNotificationBinderInvocationHandler;->b(Lcom/android/kwai/platform/notification/core/HookNotificationBinderInvocationHandler;Ljava/lang/Object;)V

    return-void
.end method
