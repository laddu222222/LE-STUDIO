.class public final synthetic Lgs1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/modules/arch/data/respository/BaseDataLoader;

.field public final synthetic b:Lcom/kwai/modules/arch/data/respository/IDataLoader$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgs1;->a:Lcom/kwai/modules/arch/data/respository/BaseDataLoader;

    iput-object p2, p0, Lgs1;->b:Lcom/kwai/modules/arch/data/respository/IDataLoader$a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lgs1;->a:Lcom/kwai/modules/arch/data/respository/BaseDataLoader;

    iget-object v1, p0, Lgs1;->b:Lcom/kwai/modules/arch/data/respository/IDataLoader$a;

    invoke-static {v0, v1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->k(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
