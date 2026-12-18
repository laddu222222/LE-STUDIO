.class public Lcom/bytedance/sdk/openadsdk/component/ZZv$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/Og$Og;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/ZZv;->show(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/component/ZZv;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/ZZv;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ZZv$2;->pA:Lcom/bytedance/sdk/openadsdk/component/ZZv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA()V
    .locals 0

    return-void
.end method

.method public pA(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/TV;->pA()Lcom/bytedance/sdk/openadsdk/core/TV;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/TV;->ML()Lcom/bytedance/sdk/openadsdk/pA/ZZv/Og;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/pA/ZZv/Og;->Og()V

    :cond_0
    const-string p1, "activity_start_fail"

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->KZx(Ljava/lang/String;)V

    return-void
.end method
