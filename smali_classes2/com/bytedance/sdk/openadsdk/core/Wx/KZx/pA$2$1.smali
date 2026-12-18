.class public Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2$1;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->pA(Lcom/bytedance/sdk/component/SD/Og/KZx;Lcom/bytedance/sdk/component/SD/Og;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;

.field public final synthetic Og:Lcom/bytedance/sdk/component/SD/Og;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$Og;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$Og;Lcom/bytedance/sdk/component/SD/Og;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2$1;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$Og;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2$1;->Og:Lcom/bytedance/sdk/component/SD/Og;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$Og;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$Og;->KZx(J)Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$Og;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2$1;->Og:Lcom/bytedance/sdk/component/SD/Og;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/SD/Og;->ML()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2$1;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->KZx:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/utils/eG;->pA(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$Og;

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$Og;->ZZv(J)Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$Og;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$Og;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$Og;->pA()J

    move-result-wide v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2$1;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$Og;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$Og;->Og()J

    move-result-wide v4

    goto :goto_0

    :cond_2
    move-wide v4, v2

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2$1;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/Og;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;JJ)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2$1;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->KZx:Ljava/io/File;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;->Og(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2$1;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->KZx:Ljava/io/File;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;->pA(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2$1;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->ML:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;->Og(Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2$1;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->KZx:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2$1;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->ML:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2$1;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->ML:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;Ljava/io/File;Z)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception v0

    const-string v1, "PlayableCache"

    const-string v2, "unzip error: "

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2$1;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    const/16 v2, -0x2c0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/Og;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;ILjava/lang/String;)V

    const/4 v0, 0x0

    :catchall_1
    :goto_1
    :try_start_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2$1;->Og:Lcom/bytedance/sdk/component/SD/Og;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/SD/Og;->ML()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2$1;->KZx:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->ML:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->ZZv:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$pA;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$pA;Z)V

    return-void
.end method
