.class public final synthetic Lls1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/modules/arch/data/respository/BaseDataLoader;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/kwai/modules/arch/data/respository/IDataLoader$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Ljava/lang/Object;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lls1;->a:Lcom/kwai/modules/arch/data/respository/BaseDataLoader;

    iput-object p2, p0, Lls1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lls1;->c:Lcom/kwai/modules/arch/data/respository/IDataLoader$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lls1;->a:Lcom/kwai/modules/arch/data/respository/BaseDataLoader;

    iget-object v1, p0, Lls1;->b:Ljava/lang/Object;

    iget-object v2, p0, Lls1;->c:Lcom/kwai/modules/arch/data/respository/IDataLoader$a;

    invoke-static {v0, v1, v2}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->j(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Ljava/lang/Object;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V

    return-void
.end method
