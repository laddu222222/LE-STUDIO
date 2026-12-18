.class public final Lcom/kwai/modules/arch/data/respository/BaseDataLoader$cacheInMemory$defaultMemCache$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->y(Ljava/lang/Object;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0000H\n"
    }
    d2 = {
        "Data",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic $data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TData;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/modules/arch/data/respository/BaseDataLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/modules/arch/data/respository/BaseDataLoader<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/modules/arch/data/respository/BaseDataLoader;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/arch/data/respository/BaseDataLoader<",
            "TData;>;TData;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/modules/arch/data/respository/BaseDataLoader$cacheInMemory$defaultMemCache$1;->this$0:Lcom/kwai/modules/arch/data/respository/BaseDataLoader;

    iput-object p2, p0, Lcom/kwai/modules/arch/data/respository/BaseDataLoader$cacheInMemory$defaultMemCache$1;->$data:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader$cacheInMemory$defaultMemCache$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/modules/arch/data/respository/BaseDataLoader$cacheInMemory$defaultMemCache$1;->this$0:Lcom/kwai/modules/arch/data/respository/BaseDataLoader;

    invoke-virtual {v0}, Lcom/kwai/modules/arch/data/respository/IDataLoader;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/modules/arch/data/respository/BaseDataLoader$cacheInMemory$defaultMemCache$1;->$data:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
