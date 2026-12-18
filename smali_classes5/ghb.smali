.class public final synthetic Lghb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lghb;->a:Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lghb;->a:Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;

    invoke-static {v0}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->c(Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;)V

    return-void
.end method
