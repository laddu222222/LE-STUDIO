.class public final synthetic Lsj1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/experiment/network/AzerothABApiService;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/experiment/network/AzerothABApiService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsj1;->a:Lcom/yxcorp/experiment/network/AzerothABApiService;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lsj1;->a:Lcom/yxcorp/experiment/network/AzerothABApiService;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/network/AzerothABApiService;->getRetrofitService()Lcom/yxcorp/experiment/network/ABRetrofitService;

    move-result-object v0

    return-object v0
.end method
