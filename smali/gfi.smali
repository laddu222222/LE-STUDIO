.class public final synthetic Lgfi;
.super Ljava/lang/Object;

# interfaces
.implements Laegon/chrome/base/Callback;


# instance fields
.field public final synthetic a:Laegon/chrome/base/Promise$AsyncFunction;

.field public final synthetic b:Laegon/chrome/base/Promise;


# direct methods
.method public synthetic constructor <init>(Laegon/chrome/base/Promise$AsyncFunction;Laegon/chrome/base/Promise;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfi;->a:Laegon/chrome/base/Promise$AsyncFunction;

    iput-object p2, p0, Lgfi;->b:Laegon/chrome/base/Promise;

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

    iget-object v0, p0, Lgfi;->a:Laegon/chrome/base/Promise$AsyncFunction;

    iget-object v1, p0, Lgfi;->b:Laegon/chrome/base/Promise;

    invoke-static {v0, v1, p1}, Laegon/chrome/base/Promise;->c(Laegon/chrome/base/Promise$AsyncFunction;Laegon/chrome/base/Promise;Ljava/lang/Object;)V

    return-void
.end method
