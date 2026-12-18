.class public final synthetic Lx6o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/infra/JniCaller$VoidCaller;


# instance fields
.field public final synthetic a:Lcom/kwai/infra/TraceManager;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/infra/TraceManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6o;->a:Lcom/kwai/infra/TraceManager;

    iput-object p2, p0, Lx6o;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()V
    .locals 2

    iget-object v0, p0, Lx6o;->a:Lcom/kwai/infra/TraceManager;

    iget-object v1, p0, Lx6o;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/infra/TraceManager;->g(Lcom/kwai/infra/TraceManager;Ljava/lang/String;)V

    return-void
.end method
