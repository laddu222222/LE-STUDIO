.class public final synthetic Lfs1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/modules/arch/data/respository/BaseDataLoader;

.field public final synthetic b:Lcom/kwai/modules/arch/data/respository/IDataLoader$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs1;->a:Lcom/kwai/modules/arch/data/respository/BaseDataLoader;

    iput-object p2, p0, Lfs1;->b:Lcom/kwai/modules/arch/data/respository/IDataLoader$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lfs1;->a:Lcom/kwai/modules/arch/data/respository/BaseDataLoader;

    iget-object v1, p0, Lfs1;->b:Lcom/kwai/modules/arch/data/respository/IDataLoader$a;

    check-cast p1, Lcom/kwai/module/data/dto/BaseResponse;

    invoke-static {v0, v1, p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->l(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;Lcom/kwai/module/data/dto/BaseResponse;)V

    return-void
.end method
