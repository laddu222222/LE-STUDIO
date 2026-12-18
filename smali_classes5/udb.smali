.class public final synthetic Ludb;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

.field public final synthetic b:Lcom/kuaishou/krn/log/model/KrnLogCommonParams;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;Lcom/kuaishou/krn/log/model/KrnLogCommonParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludb;->a:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    iput-object p2, p0, Ludb;->b:Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ludb;->a:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    iget-object v1, p0, Ludb;->b:Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    check-cast p1, Lcom/kuaishou/krn/apm/MemoryEvent;

    invoke-static {v0, v1, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->b(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;Lcom/kuaishou/krn/log/model/KrnLogCommonParams;Lcom/kuaishou/krn/apm/MemoryEvent;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
