.class public Lcom/kuaishou/webkit/JsResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/JsResult$ResultReceiver;
    }
.end annotation


# instance fields
.field public final mReceiver:Lcom/kuaishou/webkit/JsResult$ResultReceiver;

.field public mResult:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/JsResult$ResultReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/JsResult;->mReceiver:Lcom/kuaishou/webkit/JsResult$ResultReceiver;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/webkit/JsResult;->mResult:Z

    invoke-virtual {p0}, Lcom/kuaishou/webkit/JsResult;->wakeUp()V

    return-void
.end method

.method public final confirm()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/webkit/JsResult;->mResult:Z

    invoke-virtual {p0}, Lcom/kuaishou/webkit/JsResult;->wakeUp()V

    return-void
.end method

.method public final getResult()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/webkit/JsResult;->mResult:Z

    return v0
.end method

.method public final wakeUp()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/JsResult;->mReceiver:Lcom/kuaishou/webkit/JsResult$ResultReceiver;

    invoke-interface {v0, p0}, Lcom/kuaishou/webkit/JsResult$ResultReceiver;->onJsResultComplete(Lcom/kuaishou/webkit/JsResult;)V

    return-void
.end method
