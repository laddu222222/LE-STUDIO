.class public final synthetic Lck1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsm2;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lsm2;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck1;->a:Lsm2;

    iput-object p2, p0, Lck1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lck1;->a:Lsm2;

    iget-object v1, p0, Lck1;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->e(Lsm2;Ljava/lang/Object;)V

    return-void
.end method
