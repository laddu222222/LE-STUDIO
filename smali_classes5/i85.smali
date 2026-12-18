.class public final synthetic Li85;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li85;->a:Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Li85;->a:Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;

    invoke-static {v0}, Lcom/kuaishou/aegon/diagnostic/DiagnosticManager;->i(Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;)V

    return-void
.end method
