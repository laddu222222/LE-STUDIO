.class public Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/JG/pA/Og/Og;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Og(Ljava/util/List;ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;

.field public final synthetic Og:J

.field public final synthetic pA:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;ZJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx$2;->KZx:Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;

    iput-boolean p2, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx$2;->pA:Z

    iput-wide p3, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx$2;->Og:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/JG/pA/Og/KZx/pA;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx$2;->KZx:Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;

    invoke-static {v0}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->Og(Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/pA;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/pA;->pA()Lcom/bytedance/sdk/component/JG/pA/Og/KZx/Og;

    move-result-object v5

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/pA;->Og()Ljava/util/List;

    move-result-object v6

    iget-object v3, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx$2;->KZx:Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;

    iget-boolean v4, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx$2;->pA:Z

    iget-wide v7, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx$2;->Og:J

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;->pA(Lcom/bytedance/sdk/component/JG/pA/Og/KZx/KZx;ZLcom/bytedance/sdk/component/JG/pA/Og/KZx/Og;Ljava/util/List;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return-void
.end method
