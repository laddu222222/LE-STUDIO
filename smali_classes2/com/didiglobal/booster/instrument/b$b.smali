.class public final Lcom/didiglobal/booster/instrument/b$b;
.super Lcom/didiglobal/booster/instrument/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/didiglobal/booster/instrument/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/didiglobal/booster/instrument/b$a;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 0

    invoke-super {p0}, Lcom/didiglobal/booster/instrument/b$a;->shutdown()V

    return-void
.end method
