.class public final synthetic Ls0b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lcom/kwai/kanas/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kanas/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0b;->a:Lcom/kwai/kanas/c;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 1

    iget-object v0, p0, Ls0b;->a:Lcom/kwai/kanas/c;

    invoke-static {v0}, Lcom/kwai/kanas/c;->i(Lcom/kwai/kanas/c;)V

    return-void
.end method
