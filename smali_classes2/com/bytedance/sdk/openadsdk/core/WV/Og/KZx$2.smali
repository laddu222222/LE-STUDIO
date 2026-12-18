.class public final Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$2;
.super Lcom/bytedance/sdk/component/SD/pA/pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx;->pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Ljava/lang/String;

.field public final synthetic Og:Z

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$2;->Og:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$2;->KZx:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/SD/pA/pA;-><init>()V

    return-void
.end method


# virtual methods
.method public pA(Lcom/bytedance/sdk/component/SD/Og/KZx;Lcom/bytedance/sdk/component/SD/Og;)V
    .locals 10

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/SD/Og;->JG()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/SD/Og;->pA()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/SD/Og;->Og()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$2;->Og:Z

    if-nez v1, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/SD/Og;->pA()I

    move-result v1

    const/16 v2, 0x12c

    if-le v1, v2, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/SD/Og;->pA()I

    move-result v1

    const/16 v2, 0x190

    if-lt v1, v2, :cond_2

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx;->JG()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$2;->KZx:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    move v4, p1

    move-object v5, v0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->PKZ()I

    move-result p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->KZx(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$2;->KZx:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$2;->Og:Z

    invoke-static/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx;->pA(ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;Ljava/lang/String;Z)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/SD/Og;->pA()I

    move-result p1

    const/16 p2, 0xc8

    if-ne p1, p2, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx;->JG()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-lez p1, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx;->SD()V

    :cond_3
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/SD/Og/KZx;Ljava/io/IOException;)V
    .locals 6

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->PKZ()I

    move-result p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->KZx(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v1, p1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$2;->KZx:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$2;->Og:Z

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx;->pA(ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;Ljava/lang/String;Z)V

    :cond_1
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$2;->Og:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx;->JG()Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$2;->KZx:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/core/WV/Og/KZx$Og;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
