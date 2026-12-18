.class public final synthetic Ln1b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/kanas/c$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kanas/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1b;->a:Lcom/kwai/kanas/c$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ln1b;->a:Lcom/kwai/kanas/c$a;

    invoke-static {v0}, Lcom/kwai/kanas/c$a;->a(Lcom/kwai/kanas/c$a;)V

    return-void
.end method
