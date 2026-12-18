.class public final synthetic Lhfi;
.super Ljava/lang/Object;

# interfaces
.implements Laegon/chrome/base/Callback;


# instance fields
.field public final synthetic a:Laegon/chrome/base/Promise;


# direct methods
.method public synthetic constructor <init>(Laegon/chrome/base/Promise;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfi;->a:Laegon/chrome/base/Promise;

    return-void
.end method


# virtual methods
.method public synthetic bind(Ljava/lang/Object;)Ljava/lang/Runnable;
    .locals 0

    invoke-static {p0, p1}, Laegon/chrome/base/a;->a(Laegon/chrome/base/Callback;Ljava/lang/Object;)Ljava/lang/Runnable;

    move-result-object p1

    return-object p1
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lhfi;->a:Laegon/chrome/base/Promise;

    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {v0, p1}, Laegon/chrome/base/Promise;->reject(Ljava/lang/Exception;)V

    return-void
.end method
