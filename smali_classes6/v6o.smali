.class public final synthetic Lv6o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/infra/JniCaller$VoidCaller;


# instance fields
.field public final synthetic a:Lcom/kwai/infra/TraceManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/infra/TraceManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6o;->a:Lcom/kwai/infra/TraceManager;

    return-void
.end method


# virtual methods
.method public final call()V
    .locals 1

    iget-object v0, p0, Lv6o;->a:Lcom/kwai/infra/TraceManager;

    invoke-static {v0}, Lcom/kwai/infra/TraceManager;->d(Lcom/kwai/infra/TraceManager;)V

    return-void
.end method
