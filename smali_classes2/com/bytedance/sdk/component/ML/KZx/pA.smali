.class public Lcom/bytedance/sdk/component/ML/KZx/pA;
.super Ljava/lang/Object;


# instance fields
.field public KZx:Ljava/lang/Throwable;

.field public Og:Ljava/lang/String;

.field public pA:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/component/ML/KZx/pA;->pA:I

    iput-object p2, p0, Lcom/bytedance/sdk/component/ML/KZx/pA;->Og:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/component/ML/KZx/pA;->KZx:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public KZx()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/pA;->KZx:Ljava/lang/Throwable;

    return-object v0
.end method

.method public Og()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/pA;->Og:Ljava/lang/String;

    return-object v0
.end method

.method public pA()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/ML/KZx/pA;->pA:I

    return v0
.end method
