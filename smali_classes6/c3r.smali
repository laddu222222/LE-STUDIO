.class public final synthetic Lc3r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/kanas/services/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kanas/services/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3r;->a:Lcom/kwai/kanas/services/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lc3r;->a:Lcom/kwai/kanas/services/b;

    invoke-static {v0}, Lcom/kwai/kanas/services/b;->b(Lcom/kwai/kanas/services/b;)V

    return-void
.end method
