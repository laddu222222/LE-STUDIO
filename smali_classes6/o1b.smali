.class public final synthetic Lo1b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/kanas/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kanas/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1b;->a:Lcom/kwai/kanas/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lo1b;->a:Lcom/kwai/kanas/c;

    invoke-static {v0}, Lcom/kwai/kanas/c$a;->c(Lcom/kwai/kanas/c;)V

    return-void
.end method
