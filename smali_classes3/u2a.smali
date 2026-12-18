.class public final synthetic Lu2a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/JSStackTraceCallback;


# instance fields
.field public final synthetic a:Lcom/facebook/react/modules/debug/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/modules/debug/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2a;->a:Lcom/facebook/react/modules/debug/b$a;

    return-void
.end method


# virtual methods
.method public final onGetJSStackTrace(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lu2a;->a:Lcom/facebook/react/modules/debug/b$a;

    invoke-static {v0, p1}, Lcom/facebook/react/modules/debug/b$a;->a(Lcom/facebook/react/modules/debug/b$a;Ljava/lang/String;)V

    return-void
.end method
