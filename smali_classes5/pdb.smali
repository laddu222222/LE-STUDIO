.class public final synthetic Lpdb;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdb;->a:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpdb;->a:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    check-cast p1, Lcom/kuaishou/krn/apm/MemoryEvent;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->a(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;Lcom/kuaishou/krn/apm/MemoryEvent;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
