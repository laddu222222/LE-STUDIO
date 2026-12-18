.class public Lcom/bytedance/sdk/openadsdk/component/JG$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/pA/pA/pA/ML/pA$pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/JG;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/du;Lcom/bytedance/sdk/openadsdk/component/JG$KZx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic JG:Ljava/io/File;

.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public final synthetic ML:Lcom/bytedance/sdk/openadsdk/component/JG$KZx;

.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/utils/qmB;

.field public final synthetic SD:Lcom/bytedance/sdk/openadsdk/component/JG;

.field public final synthetic ZZv:Lcom/bytedance/sdk/openadsdk/core/model/du;

.field public final synthetic pA:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/JG;ILcom/bytedance/sdk/openadsdk/utils/qmB;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/model/du;Lcom/bytedance/sdk/openadsdk/component/JG$KZx;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/JG$7;->SD:Lcom/bytedance/sdk/openadsdk/component/JG;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/JG$7;->pA:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/JG$7;->Og:Lcom/bytedance/sdk/openadsdk/utils/qmB;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/JG$7;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/JG$7;->ZZv:Lcom/bytedance/sdk/openadsdk/core/model/du;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/component/JG$7;->ML:Lcom/bytedance/sdk/openadsdk/component/JG$KZx;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/component/JG$7;->JG:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Og(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;I)V
    .locals 0

    return-void
.end method

.method public pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;I)V
    .locals 2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/JG$7;->SD:Lcom/bytedance/sdk/openadsdk/component/JG;

    iget p2, p0, Lcom/bytedance/sdk/openadsdk/component/JG$7;->pA:I

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/JG;->pA(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/JG$7;->Og:Lcom/bytedance/sdk/openadsdk/utils/qmB;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/utils/qmB;->ZZv()J

    move-result-wide p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/JG$7;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lcom/bytedance/sdk/openadsdk/component/ZZv/pA;->Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;JZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/JG$7;->ZZv:Lcom/bytedance/sdk/openadsdk/core/model/du;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/du;->pA(J)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/JG$7;->ZZv:Lcom/bytedance/sdk/openadsdk/core/model/du;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/du;->pA(I)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/JG$7;->ML:Lcom/bytedance/sdk/openadsdk/component/JG$KZx;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/component/JG$KZx;->pA()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/JG$7;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/JG;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/component/JG$ZZv;)V

    return-void
.end method

.method public pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;ILjava/lang/String;)V
    .locals 3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/JG$7;->Og:Lcom/bytedance/sdk/openadsdk/utils/qmB;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/utils/qmB;->ZZv()J

    move-result-wide v0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/JG$7;->KZx:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/ZZv/pA;->Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;JZ)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/JG$7;->ZZv:Lcom/bytedance/sdk/openadsdk/core/model/du;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/du;->pA(J)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/JG$7;->ML:Lcom/bytedance/sdk/openadsdk/component/JG$KZx;

    invoke-interface {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/JG$KZx;->pA(ILjava/lang/String;)V

    :try_start_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/JG$7;->JG:Ljava/io/File;

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/JG$7;->JG:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/JG$7;->JG:Ljava/io/File;

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/JG;->KZx(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
