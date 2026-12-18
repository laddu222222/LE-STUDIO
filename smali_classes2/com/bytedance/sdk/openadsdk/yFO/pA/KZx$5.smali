.class public Lcom/bytedance/sdk/openadsdk/yFO/pA/KZx$5;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/yFO/pA/KZx;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/io/File;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic JG:I

.field public final synthetic KZx:Ljava/lang/String;

.field public final synthetic ML:Lcom/bytedance/sdk/component/SD/Og;

.field public final synthetic Og:Ljava/io/File;

.field public final synthetic SD:Ljava/lang/String;

.field public final synthetic ZZv:Ljava/lang/String;

.field public final synthetic omh:Lcom/bytedance/sdk/openadsdk/yFO/pA/KZx;

.field public final synthetic pA:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/yFO/pA/KZx;Ljava/lang/String;ZLjava/io/File;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/SD/Og;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/KZx$5;->omh:Lcom/bytedance/sdk/openadsdk/yFO/pA/KZx;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/KZx$5;->pA:Z

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/KZx$5;->Og:Ljava/io/File;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/KZx$5;->KZx:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/KZx$5;->ZZv:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/KZx$5;->ML:Lcom/bytedance/sdk/component/SD/Og;

    iput p8, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/KZx$5;->JG:I

    iput-object p9, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/KZx$5;->SD:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/KZx$5;->pA:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/KZx$5;->Og:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/KZx$5;->KZx:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/KZx$5;->ZZv:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/KZx$5;->ML:Lcom/bytedance/sdk/component/SD/Og;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/SD/Og;->ML()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/eG;->pA(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;->pA(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;->pA()Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;->KZx()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;->Og(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "unzip error: "

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    const-string v2, "tp="

    aput-object v2, v1, v0

    const/4 v0, 0x3

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/KZx$5;->JG:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const/4 v0, 0x4

    const-string v2, ", url="

    aput-object v2, v1, v0

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/KZx$5;->SD:Ljava/lang/String;

    aput-object v2, v1, v0

    const-string v0, "PlayableResManager"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/KZx$5;->ML:Lcom/bytedance/sdk/component/SD/Og;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/SD/Og;->ML()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method
