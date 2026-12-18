.class public final synthetic Lzk8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/link/extensions/HttpTransaction;

.field public final synthetic b:Lcom/kwai/link/extensions/HttpTransaction$Method;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/link/extensions/HttpTransaction;Lcom/kwai/link/extensions/HttpTransaction$Method;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk8;->a:Lcom/kwai/link/extensions/HttpTransaction;

    iput-object p2, p0, Lzk8;->b:Lcom/kwai/link/extensions/HttpTransaction$Method;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lzk8;->a:Lcom/kwai/link/extensions/HttpTransaction;

    iget-object v1, p0, Lzk8;->b:Lcom/kwai/link/extensions/HttpTransaction$Method;

    invoke-static {v0, v1}, Lcom/kwai/link/extensions/HttpTransaction;->t(Lcom/kwai/link/extensions/HttpTransaction;Lcom/kwai/link/extensions/HttpTransaction$Method;)V

    return-void
.end method
