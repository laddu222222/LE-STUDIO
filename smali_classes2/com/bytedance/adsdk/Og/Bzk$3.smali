.class public Lcom/bytedance/adsdk/Og/Bzk$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Og/Bzk$pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/Og/Bzk;->pA(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/adsdk/Og/Bzk;

.field public final synthetic Og:I

.field public final synthetic pA:I


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Og/Bzk;II)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/Bzk$3;->KZx:Lcom/bytedance/adsdk/Og/Bzk;

    iput p2, p0, Lcom/bytedance/adsdk/Og/Bzk$3;->pA:I

    iput p3, p0, Lcom/bytedance/adsdk/Og/Bzk$3;->Og:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA(Lcom/bytedance/adsdk/Og/SD;)V
    .locals 2

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/Bzk$3;->KZx:Lcom/bytedance/adsdk/Og/Bzk;

    iget v0, p0, Lcom/bytedance/adsdk/Og/Bzk$3;->pA:I

    iget v1, p0, Lcom/bytedance/adsdk/Og/Bzk$3;->Og:I

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/adsdk/Og/Bzk;->pA(II)V

    return-void
.end method
