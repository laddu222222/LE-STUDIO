.class public Lcom/bytedance/sdk/component/JG/pA/JG/KZx$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/JG/pA/JG/KZx;->pA(Lcom/bytedance/sdk/component/JG/pA/JG/ZZv;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Ljava/util/Map;

.field public final synthetic Og:Ljava/lang/String;

.field public final synthetic ZZv:Lcom/bytedance/sdk/component/JG/pA/JG/KZx;

.field public final synthetic pA:Lcom/bytedance/sdk/component/JG/pA/JG/ZZv;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/JG/pA/JG/KZx;Lcom/bytedance/sdk/component/JG/pA/JG/ZZv;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/JG/pA/JG/KZx$1;->ZZv:Lcom/bytedance/sdk/component/JG/pA/JG/KZx;

    iput-object p2, p0, Lcom/bytedance/sdk/component/JG/pA/JG/KZx$1;->pA:Lcom/bytedance/sdk/component/JG/pA/JG/ZZv;

    iput-object p3, p0, Lcom/bytedance/sdk/component/JG/pA/JG/KZx$1;->Og:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/component/JG/pA/JG/KZx$1;->KZx:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/component/JG/pA/JG/KZx$1;->ZZv:Lcom/bytedance/sdk/component/JG/pA/JG/KZx;

    invoke-static {v0}, Lcom/bytedance/sdk/component/JG/pA/JG/KZx;->pA(Lcom/bytedance/sdk/component/JG/pA/JG/KZx;)Lcom/bytedance/sdk/component/JG/pA/JG/ML;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/JG/pA/JG/KZx$1;->pA:Lcom/bytedance/sdk/component/JG/pA/JG/ZZv;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/JG/pA/JG/ZZv;->pA()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/JG/pA/JG/ML;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/component/JG/pA/JG/ZZv;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/JG/pA/JG/KZx$pA;

    iget-object v2, p0, Lcom/bytedance/sdk/component/JG/pA/JG/KZx$1;->ZZv:Lcom/bytedance/sdk/component/JG/pA/JG/KZx;

    iget-object v3, p0, Lcom/bytedance/sdk/component/JG/pA/JG/KZx$1;->pA:Lcom/bytedance/sdk/component/JG/pA/JG/ZZv;

    iget-object v4, p0, Lcom/bytedance/sdk/component/JG/pA/JG/KZx$1;->Og:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/component/JG/pA/JG/KZx$1;->KZx:Ljava/util/Map;

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/component/JG/pA/JG/KZx$pA;-><init>(Lcom/bytedance/sdk/component/JG/pA/JG/KZx;Lcom/bytedance/sdk/component/JG/pA/JG/ZZv;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/component/JG/pA/JG/KZx$1;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/JG/pA/JG/KZx$pA;->run()V

    :cond_0
    return-void
.end method
