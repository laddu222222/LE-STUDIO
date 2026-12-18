.class public Lcom/bytedance/sdk/component/ML/Og/ZZv;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/ML/JG;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/ML/JG;"
    }
.end annotation


# instance fields
.field public KZx:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public ML:Lcom/bytedance/sdk/component/ML/SD;

.field public Og:I

.field public ZZv:Ljava/lang/String;

.field public pA:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/component/ML/Og/ZZv;->Og:I

    iput-object p2, p0, Lcom/bytedance/sdk/component/ML/Og/ZZv;->KZx:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bytedance/sdk/component/ML/Og/ZZv;->ZZv:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/ML/Og/ZZv;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/bytedance/sdk/component/ML/Og/ZZv;->pA:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public KZx()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/Og/ZZv;->KZx:Ljava/lang/Object;

    return-object v0
.end method

.method public ML()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/Og/ZZv;->pA:Ljava/util/Map;

    return-object v0
.end method

.method public Og()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/ML/Og/ZZv;->Og:I

    return v0
.end method

.method public ZZv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/Og/ZZv;->ZZv:Ljava/lang/String;

    return-object v0
.end method

.method public pA()Lcom/bytedance/sdk/component/ML/SD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/Og/ZZv;->ML:Lcom/bytedance/sdk/component/ML/SD;

    return-object v0
.end method

.method public pA(Lcom/bytedance/sdk/component/ML/SD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/ML/Og/ZZv;->ML:Lcom/bytedance/sdk/component/ML/SD;

    return-void
.end method
