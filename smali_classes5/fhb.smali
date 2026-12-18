.class public final synthetic Lfhb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/JSStackTraceCallback;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfhb;->a:Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;

    return-void
.end method


# virtual methods
.method public final onGetJSStackTrace(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lfhb;->a:Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->a(Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;Ljava/lang/String;)V

    return-void
.end method
