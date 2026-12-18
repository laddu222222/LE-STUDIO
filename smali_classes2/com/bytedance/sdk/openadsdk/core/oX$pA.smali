.class public Lcom/bytedance/sdk/openadsdk/core/oX$pA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/oX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pA"
.end annotation


# instance fields
.field public final Og:Landroid/view/ViewGroup;

.field public final pA:Lcom/bytedance/sdk/openadsdk/ZZv/SD;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ZZv/SD;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/oX$pA;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/SD;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/oX$pA;->Og:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/oX$pA;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/SD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/oX$pA;->Og:Landroid/view/ViewGroup;

    invoke-static {p4}, Lcom/bytedance/sdk/openadsdk/core/lT;->pA(Landroid/view/View;)F

    move-result p4

    invoke-virtual {p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/ZZv/SD;->pA(JF)V

    return-void
.end method
