.class public Lcom/kuaishou/krn/utils/LayoutCacheManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/utils/LayoutCacheManager$Holder;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "LayoutCacheManager"

.field public static final sCaches:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public static sMaxCount:I = 0x3

.field public static sOpen:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/utils/LayoutCacheManager;->sCaches:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(II)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/utils/LayoutCacheManager;->lambda$preInflateLayout$1(II)V

    return-void
.end method

.method public static synthetic b(ILandroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/krn/utils/LayoutCacheManager;->lambda$preInflateLayout$0(ILandroid/view/View;ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public static getLayout(Landroid/content/Context;I)Landroid/view/View;
    .locals 3

    sget-boolean v0, Lcom/kuaishou/krn/utils/LayoutCacheManager;->sOpen:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/utils/LayoutCacheManager;->sCaches:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u547d\u4e2d\u7f13\u5b58: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "LayoutCacheManager"

    invoke-static {v1, p0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v2, "\u7f13\u5b58\u7684View\u5df2\u88ab\u4f7f\u7528\uff0c\u6709\u7ebf\u7a0b\u95ee\u9898"

    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget v2, Lcom/kuaishou/krn/utils/LayoutCacheManager;->sMaxCount:I

    if-ge v1, v2, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {p1, v2}, Lcom/kuaishou/krn/utils/LayoutCacheManager;->preInflateLayout(II)V

    :cond_3
    return-object p0

    :cond_4
    :goto_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static isOpen()Z
    .locals 1

    sget-boolean v0, Lcom/kuaishou/krn/utils/LayoutCacheManager;->sOpen:Z

    return v0
.end method

.method public static synthetic lambda$preInflateLayout$0(ILandroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "pre create Success for: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "LayoutCacheManager"

    const/4 v0, 0x0

    invoke-static {p3, p2, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lcom/kuaishou/krn/utils/LayoutCacheManager;->sCaches:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-nez p3, :cond_0

    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic lambda$preInflateLayout$1(II)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preInflateLayout for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LayoutCacheManager"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    sget-object v1, Lcom/kuaishou/krn/utils/LayoutCacheManager$Holder;->sAsyncLayoutInflater:Landroidx/asynclayoutinflater/view/AsyncLayoutInflater;

    new-instance v3, Ltbc;

    invoke-direct {v3, p1}, Ltbc;-><init>(I)V

    invoke-virtual {v1, p1, v2, v3}, Landroidx/asynclayoutinflater/view/AsyncLayoutInflater;->inflate(ILandroid/view/ViewGroup;Landroidx/asynclayoutinflater/view/AsyncLayoutInflater$OnInflateFinishedListener;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static preInflateLayout(I)V
    .locals 1

    sget-boolean v0, Lcom/kuaishou/krn/utils/LayoutCacheManager;->sOpen:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kuaishou/krn/utils/LayoutCacheManager;->sMaxCount:I

    invoke-static {p0, v0}, Lcom/kuaishou/krn/utils/LayoutCacheManager;->preInflateLayout(II)V

    return-void
.end method

.method public static preInflateLayout(II)V
    .locals 1

    new-instance v0, Lubc;

    invoke-direct {v0, p1, p0}, Lubc;-><init>(II)V

    invoke-static {v0}, Lcom/yxcorp/utility/WorkerHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setMaxCount(I)V
    .locals 0

    sput p0, Lcom/kuaishou/krn/utils/LayoutCacheManager;->sMaxCount:I

    return-void
.end method

.method public static setOpen(Z)V
    .locals 0

    sput-boolean p0, Lcom/kuaishou/krn/utils/LayoutCacheManager;->sOpen:Z

    return-void
.end method
