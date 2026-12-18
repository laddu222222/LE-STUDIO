.class public final Lcom/bytedance/adsdk/Og/DX$pA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/Og/DX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "pA"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public KZx:I

.field public final synthetic ML:Lcom/bytedance/adsdk/Og/DX;

.field public Og:I

.field public ZZv:Z

.field public final pA:I


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Og/DX;I)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/DX$pA;->ML:Lcom/bytedance/adsdk/Og/DX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Og/DX$pA;->ZZv:Z

    iput p2, p0, Lcom/bytedance/adsdk/Og/DX$pA;->pA:I

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/DX;->pA()I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/Og/DX$pA;->Og:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget v0, p0, Lcom/bytedance/adsdk/Og/DX$pA;->KZx:I

    iget v1, p0, Lcom/bytedance/adsdk/Og/DX$pA;->Og:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/DX$pA;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/DX$pA;->ML:Lcom/bytedance/adsdk/Og/DX;

    iget v1, p0, Lcom/bytedance/adsdk/Og/DX$pA;->KZx:I

    iget v2, p0, Lcom/bytedance/adsdk/Og/DX$pA;->pA:I

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/adsdk/Og/DX;->pA(II)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/Og/DX$pA;->KZx:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/bytedance/adsdk/Og/DX$pA;->KZx:I

    iput-boolean v2, p0, Lcom/bytedance/adsdk/Og/DX$pA;->ZZv:Z

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/DX$pA;->ZZv:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/adsdk/Og/DX$pA;->KZx:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bytedance/adsdk/Og/DX$pA;->KZx:I

    iget v1, p0, Lcom/bytedance/adsdk/Og/DX$pA;->Og:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/bytedance/adsdk/Og/DX$pA;->Og:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/adsdk/Og/DX$pA;->ZZv:Z

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/DX$pA;->ML:Lcom/bytedance/adsdk/Og/DX;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Og/DX;->pA(I)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
