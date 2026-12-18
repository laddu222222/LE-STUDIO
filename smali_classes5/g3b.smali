.class public final synthetic Lg3b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/JSStackTraceCallback;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3b;->a:Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;

    return-void
.end method


# virtual methods
.method public final onGetJSStackTrace(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lg3b;->a:Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;->e(Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;Ljava/lang/String;)V

    return-void
.end method
