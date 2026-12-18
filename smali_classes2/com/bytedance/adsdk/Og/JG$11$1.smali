.class public Lcom/bytedance/adsdk/Og/JG$11$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/Og/JG$11;->onAnimationStart(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bytedance/adsdk/Og/JG$11;

.field public final synthetic pA:J


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Og/JG$11;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/JG$11$1;->Og:Lcom/bytedance/adsdk/Og/JG$11;

    iput-wide p2, p0, Lcom/bytedance/adsdk/Og/JG$11$1;->pA:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG$11$1;->Og:Lcom/bytedance/adsdk/Og/JG$11;

    iget-object v0, v0, Lcom/bytedance/adsdk/Og/JG$11;->pA:Lcom/bytedance/adsdk/Og/JG;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG$11$1;->Og:Lcom/bytedance/adsdk/Og/JG$11;

    iget-object v0, v0, Lcom/bytedance/adsdk/Og/JG$11;->pA:Lcom/bytedance/adsdk/Og/JG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/JG;->pA()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG$11$1;->Og:Lcom/bytedance/adsdk/Og/JG$11;

    iget-object v0, v0, Lcom/bytedance/adsdk/Og/JG$11;->pA:Lcom/bytedance/adsdk/Og/JG;

    iget-wide v1, p0, Lcom/bytedance/adsdk/Og/JG$11$1;->pA:J

    invoke-static {v0, v1, v2}, Lcom/bytedance/adsdk/Og/JG;->pA(Lcom/bytedance/adsdk/Og/JG;J)V

    return-void
.end method
