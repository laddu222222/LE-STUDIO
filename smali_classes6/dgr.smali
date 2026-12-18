.class public final synthetic Ldgr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/kanas/i/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kanas/i/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldgr;->a:Lcom/kwai/kanas/i/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ldgr;->a:Lcom/kwai/kanas/i/c;

    invoke-static {v0}, Lcom/kwai/kanas/i/c;->b(Lcom/kwai/kanas/i/c;)V

    return-void
.end method
