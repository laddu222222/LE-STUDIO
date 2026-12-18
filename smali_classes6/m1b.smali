.class public final synthetic Lm1b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lcom/kwai/kanas/c$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kanas/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1b;->a:Lcom/kwai/kanas/c$a;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 1

    iget-object v0, p0, Lm1b;->a:Lcom/kwai/kanas/c$a;

    invoke-static {v0}, Lcom/kwai/kanas/c$a;->b(Lcom/kwai/kanas/c$a;)V

    return-void
.end method
