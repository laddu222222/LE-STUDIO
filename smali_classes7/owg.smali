.class public final synthetic Lowg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/link/extensions/PassThroughTransaction;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/link/extensions/PassThroughTransaction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lowg;->a:Lcom/kwai/link/extensions/PassThroughTransaction;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lowg;->a:Lcom/kwai/link/extensions/PassThroughTransaction;

    invoke-static {v0}, Lcom/kwai/link/extensions/PassThroughTransaction;->q(Lcom/kwai/link/extensions/PassThroughTransaction;)V

    return-void
.end method
