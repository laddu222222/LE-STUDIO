.class public Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pA/ZZv$pA$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pA/ZZv$pA;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pA/ZZv$pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pA/ZZv$pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pA/ZZv$pA$1;->pA:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pA/ZZv$pA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pA/ZZv$pA$1;->pA:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pA/ZZv$pA;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/pA/ZZv$pA;->pA:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->resume()V

    return-void
.end method
