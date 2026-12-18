.class public final synthetic Lw3r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/kanas/services/b;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kanas/services/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3r;->a:Lcom/kwai/kanas/services/b;

    iput-object p2, p0, Lw3r;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lw3r;->a:Lcom/kwai/kanas/services/b;

    iget-object v1, p0, Lw3r;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/kanas/services/b;->d(Lcom/kwai/kanas/services/b;Ljava/lang/String;)V

    return-void
.end method
