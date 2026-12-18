.class public final Lcom/bytedance/sdk/openadsdk/utils/xy$10;
.super Lcom/bytedance/sdk/component/omh/KZx/Og;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/xy;->KZx(Lcom/bytedance/sdk/component/omh/omh;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/component/omh/omh;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/component/omh/omh;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/utils/xy$10;->pA:Lcom/bytedance/sdk/component/omh/omh;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/omh/KZx/Og;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/xy$10;->pA:Lcom/bytedance/sdk/component/omh/omh;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
