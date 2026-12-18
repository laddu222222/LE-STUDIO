.class public final Lcom/android/kwai/platform/notification/core/HookNotificationBinderInvocationHandler$invoke$$inlined$runCatching$lambda$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/kwai/platform/notification/core/HookNotificationBinderInvocationHandler;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "[",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0010\u0006\u001a\u0004\u0018\u00010\u00012\u0010\u0010\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "",
        "",
        "params",
        "invoke",
        "([Ljava/lang/Object;)Ljava/lang/Object;",
        "com/android/kwai/platform/notification/core/HookNotificationBinderInvocationHandler$invoke$2$1",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic $args$inlined:[Ljava/lang/Object;

.field public final synthetic $method$inlined:Ljava/lang/reflect/Method;

.field public final synthetic this$0:Lcom/android/kwai/platform/notification/core/HookNotificationBinderInvocationHandler;


# direct methods
.method public constructor <init>(Lcom/android/kwai/platform/notification/core/HookNotificationBinderInvocationHandler;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/android/kwai/platform/notification/core/HookNotificationBinderInvocationHandler$invoke$$inlined$runCatching$lambda$1;->this$0:Lcom/android/kwai/platform/notification/core/HookNotificationBinderInvocationHandler;

    iput-object p2, p0, Lcom/android/kwai/platform/notification/core/HookNotificationBinderInvocationHandler$invoke$$inlined$runCatching$lambda$1;->$method$inlined:Ljava/lang/reflect/Method;

    iput-object p3, p0, Lcom/android/kwai/platform/notification/core/HookNotificationBinderInvocationHandler$invoke$$inlined$runCatching$lambda$1;->$args$inlined:[Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/android/kwai/platform/notification/core/HookNotificationBinderInvocationHandler$invoke$$inlined$runCatching$lambda$1;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/kwai/platform/notification/core/HookNotificationBinderInvocationHandler$invoke$$inlined$runCatching$lambda$1;->$method$inlined:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/android/kwai/platform/notification/core/HookNotificationBinderInvocationHandler$invoke$$inlined$runCatching$lambda$1;->this$0:Lcom/android/kwai/platform/notification/core/HookNotificationBinderInvocationHandler;

    invoke-static {v1}, Lcom/android/kwai/platform/notification/core/HookNotificationBinderInvocationHandler;->a(Lcom/android/kwai/platform/notification/core/HookNotificationBinderInvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    :goto_0
    array-length v2, p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
