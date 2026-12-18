.class public final synthetic Lo7b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/link/Klink;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/link/Klink;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7b;->a:Lcom/kwai/link/Klink;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lo7b;->a:Lcom/kwai/link/Klink;

    invoke-static {v0}, Lcom/kwai/link/Klink;->C(Lcom/kwai/link/Klink;)V

    return-void
.end method
