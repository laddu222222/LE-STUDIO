.class public final synthetic Lo6o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laegon/chrome/base/TraceEvent$ATrace;


# direct methods
.method public synthetic constructor <init>(Laegon/chrome/base/TraceEvent$ATrace;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6o;->a:Laegon/chrome/base/TraceEvent$ATrace;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lo6o;->a:Laegon/chrome/base/TraceEvent$ATrace;

    invoke-static {v0}, Laegon/chrome/base/TraceEvent$ATrace;->b(Laegon/chrome/base/TraceEvent$ATrace;)V

    return-void
.end method
