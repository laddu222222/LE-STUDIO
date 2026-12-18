.class public final synthetic Ljfi;
.super Ljava/lang/Object;

# interfaces
.implements Laegon/chrome/base/Callback;


# instance fields
.field public final synthetic a:Laegon/chrome/base/Promise;

.field public final synthetic b:Laegon/chrome/base/Function;


# direct methods
.method public synthetic constructor <init>(Laegon/chrome/base/Promise;Laegon/chrome/base/Function;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljfi;->a:Laegon/chrome/base/Promise;

    iput-object p2, p0, Ljfi;->b:Laegon/chrome/base/Function;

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
    .locals 2

    iget-object v0, p0, Ljfi;->a:Laegon/chrome/base/Promise;

    iget-object v1, p0, Ljfi;->b:Laegon/chrome/base/Function;

    invoke-static {v0, v1, p1}, Laegon/chrome/base/Promise;->b(Laegon/chrome/base/Promise;Laegon/chrome/base/Function;Ljava/lang/Object;)V

    return-void
.end method
