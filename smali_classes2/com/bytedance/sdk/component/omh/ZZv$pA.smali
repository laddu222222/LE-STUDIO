.class public Lcom/bytedance/sdk/component/omh/ZZv$pA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/omh/ZZv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pA"
.end annotation


# instance fields
.field public KZx:Ljava/lang/String;

.field public Og:Ljava/lang/String;

.field public ZZv:Ljava/lang/String;

.field public pA:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/component/omh/ZZv$pA;->pA:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/component/omh/ZZv$pA;->Og:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/component/omh/ZZv$pA;->KZx:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/component/omh/ZZv$pA;->ZZv:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/component/omh/ZZv$pA;->KZx:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/sdk/component/omh/ZZv$pA;->pA:I

    iput-object p3, p0, Lcom/bytedance/sdk/component/omh/ZZv$pA;->ZZv:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/component/omh/ZZv$pA;->Og:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public pA()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/omh/ZZv$pA;->pA:I

    return v0
.end method

.method public pA(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/omh/ZZv$pA;->pA:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThreadModel{times="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/bytedance/sdk/component/omh/ZZv$pA;->pA:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/component/omh/ZZv$pA;->Og:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", lastStackStack=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bytedance/sdk/component/omh/ZZv$pA;->KZx:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
