.class public Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;
.super Lcom/bytedance/sdk/component/SD/pA/pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$pA;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Ljava/io/File;

.field public final synthetic ML:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;

.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public final synthetic ZZv:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$pA;

.field public final synthetic pA:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/io/File;Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->ML:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->pA:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->KZx:Ljava/io/File;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->ZZv:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$pA;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/SD/pA/pA;-><init>()V

    return-void
.end method


# virtual methods
.method public pA(Lcom/bytedance/sdk/component/SD/Og/KZx;Lcom/bytedance/sdk/component/SD/Og;)V
    .locals 2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->ML:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;->ZZv(Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->pA:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->ML:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;->ML(Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->pA:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->ML:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;->JG(Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$Og;

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$Og;->Og(J)Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$Og;

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/SD/Og;->JG()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/SD/Og;->ML()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/SD/Og;->ML()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2$1;

    const-string v1, "downloadZip"

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$Og;Lcom/bytedance/sdk/component/SD/Og;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/xy;->Og(Lcom/bytedance/sdk/component/omh/omh;)V

    return-void

    :cond_1
    const/16 p1, -0x2bc

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/SD/Og;->pA()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/SD/Og;->pA()I

    move-result p1

    :cond_2
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/Og;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->ML:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->ZZv:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$pA;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$pA;Z)V

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/SD/Og/KZx;Ljava/io/IOException;)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->ML:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;->ZZv(Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->pA:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->ML:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;->ML(Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->pA:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->ML:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;->JG(Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    const/16 v0, -0x2bc

    invoke-static {p2, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/Og;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->ML:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$2;->ZZv:Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$pA;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA$pA;Z)V

    return-void
.end method
