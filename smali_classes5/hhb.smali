.class public final synthetic Lhhb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhb;->a:Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;

    iput-object p2, p0, Lhhb;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lhhb;->a:Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;

    iget-object v1, p0, Lhhb;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->b(Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;Ljava/lang/String;)V

    return-void
.end method
