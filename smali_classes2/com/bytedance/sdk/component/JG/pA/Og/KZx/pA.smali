.class public Lcom/bytedance/sdk/component/JG/pA/Og/KZx/pA;
.super Ljava/lang/Object;


# instance fields
.field public final Og:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;",
            ">;"
        }
    .end annotation
.end field

.field public final pA:Lcom/bytedance/sdk/component/JG/pA/Og/KZx/Og;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/JG/pA/Og/KZx/Og;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/JG/pA/Og/KZx/Og;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/pA;->pA:Lcom/bytedance/sdk/component/JG/pA/Og/KZx/Og;

    iput-object p2, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/pA;->Og:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Og()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/JG/pA/ZZv/pA;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/pA;->Og:Ljava/util/List;

    return-object v0
.end method

.method public pA()Lcom/bytedance/sdk/component/JG/pA/Og/KZx/Og;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/Og/KZx/pA;->pA:Lcom/bytedance/sdk/component/JG/pA/Og/KZx/Og;

    return-object v0
.end method
