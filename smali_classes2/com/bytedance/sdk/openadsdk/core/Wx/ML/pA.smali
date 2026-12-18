.class public Lcom/bytedance/sdk/openadsdk/core/Wx/ML/pA;
.super Ljava/lang/Object;


# static fields
.field public static final pA:Lcom/bykv/vk/openvk/pA/pA/pA/ML/pA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/pA;

    invoke-direct {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/pA/Og/pA;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/Wx/ML/pA;->pA:Lcom/bykv/vk/openvk/pA/pA/pA/ML/pA;

    return-void
.end method

.method public static KZx(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 5

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/ML/pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result p2

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->KZx(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-static {p1, v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;ILcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/Bzk;

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Wx()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->KZx()I

    move-result p0

    int-to-long v3, p0

    invoke-direct {v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/Bzk;-><init>(Ljava/lang/String;J)V

    new-instance p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/KZx;)V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA;->Og(Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;)V

    return-void
.end method

.method public static Og(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 4

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/ML/pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->SGo()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Bzk()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->KZx()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result p2

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->KZx(I)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-static {p1, v2, v3, p0}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;ILcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/BSW;

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Wx()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/BSW;-><init>(Ljava/lang/String;J)V

    new-instance p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;

    invoke-direct {p0, p1, p2, v2, v3}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/KZx;)V

    const-string p1, "load_video_start"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;)V

    return-void
.end method

.method public static Og(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/AdSlot;J)V
    .locals 4

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/ML/pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result p2

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->KZx(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-static {p1, v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;ILcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/WV;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/WV;-><init>()V

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Wx()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/WV;->pA(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->KZx()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/WV;->pA(J)V

    invoke-virtual {v1, p3, p4}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/WV;->Og(J)V

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->yFO()I

    move-result p0

    const/4 p3, 0x1

    if-ne p0, p3, :cond_1

    const-wide/16 p3, 0x1

    invoke-virtual {v1, p3, p4}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/WV;->KZx(J)V

    goto :goto_0

    :cond_1
    const-wide/16 p3, 0x0

    invoke-virtual {v1, p3, p4}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/WV;->KZx(J)V

    :goto_0
    new-instance p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/KZx;)V

    const-string p1, "load_video_success"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;)V

    return-void
.end method

.method public static Og(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/AdSlot;JILjava/lang/String;)V
    .locals 4

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/ML/pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result p2

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->KZx(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-static {p1, v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;ILcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/SGo;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/SGo;-><init>()V

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Wx()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/SGo;->pA(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->KZx()I

    move-result p0

    int-to-long v2, p0

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/SGo;->pA(J)V

    invoke-virtual {v1, p3, p4}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/SGo;->Og(J)V

    invoke-virtual {v1, p5}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/SGo;->pA(I)V

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const-string p3, ""

    if-eqz p0, :cond_1

    move-object p6, p3

    :cond_1
    invoke-virtual {v1, p6}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/SGo;->Og(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/SGo;->KZx(Ljava/lang/String;)V

    new-instance p0, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/KZx;)V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ZZv/ML/pA/pA;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/ML/Og/pA;)V

    return-void
.end method

.method public static pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;Lcom/bykv/vk/openvk/pA/pA/pA/ML/pA$pA;)V
    .locals 12

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->KZx()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->SGo()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->DX()I

    move-result v0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_8

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->DX()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto/16 :goto_3

    :cond_1
    const/16 v0, 0x1770

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->ZZv(I)V

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->ML(I)V

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->JG(I)V

    const-string v0, "material_meta"

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->ML(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->ML(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v2, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    const-string v4, "ad_slot"

    invoke-virtual {p0, v4}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->ML(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {p0, v4}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->ML(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->ML(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {p0, v4}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->ML(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {p0, v3, v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/ML/pA;->Og(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v11, Lcom/bytedance/sdk/openadsdk/core/Wx/ML/pA$1;

    move-object v4, v11

    move-object v5, p1

    move-object v6, v3

    move-object v7, v0

    move-wide v8, v1

    move-object v10, p0

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/sdk/openadsdk/core/Wx/ML/pA$1;-><init>(Lcom/bykv/vk/openvk/pA/pA/pA/ML/pA$pA;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/AdSlot;JLcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)V

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Wx()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/Wx/ML/pA;->pA(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    if-eqz p1, :cond_5

    const/16 v4, 0x194

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "unexpected url: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->Wx()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, p0, v4, v5}, Lcom/bykv/vk/openvk/pA/pA/pA/ML/pA$pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;ILjava/lang/String;)V

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v7, v4, v1

    const/4 v9, -0x1

    const-string v10, "video url is invalid"

    move-object v4, p0

    move-object v5, v3

    move-object v6, v0

    invoke-static/range {v4 .. v10}, Lcom/bytedance/sdk/openadsdk/core/Wx/ML/pA;->Og(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/AdSlot;JILjava/lang/String;)V

    return-void

    :cond_6
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/Wx/ML/pA$2;

    const-string v0, "VideoPreload"

    invoke-direct {p1, v0, p0, v11}, Lcom/bytedance/sdk/openadsdk/core/Wx/ML/pA$2;-><init>(Ljava/lang/String;Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;Lcom/bykv/vk/openvk/pA/pA/pA/ML/pA$pA;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/xy;->ML()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/xy;->Og(Lcom/bytedance/sdk/component/omh/omh;)V

    return-void

    :cond_7
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_8
    :goto_3
    if-eqz p1, :cond_9

    const/16 v0, 0x64

    invoke-interface {p1, p0, v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ML/pA$pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;I)V

    :cond_9
    return-void
.end method

.method public static synthetic pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/Wx/ML/pA;->KZx(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method

.method public static synthetic pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/AdSlot;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/Wx/ML/pA;->Og(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/AdSlot;J)V

    return-void
.end method

.method public static synthetic pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/AdSlot;JILjava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/bytedance/sdk/openadsdk/core/Wx/ML/pA;->Og(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/AdSlot;JILjava/lang/String;)V

    return-void
.end method

.method public static pA()Z
    .locals 2

    const-string v0, "video_lower_support_discard"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/vZF/pA;->pA(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public static pA(Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/KZx;->DX()I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static pA(Ljava/lang/String;)Z
    .locals 8

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x3

    const-string v5, "ws:"

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "http:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const-string v5, "wss:"

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "https:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/bytedance/sdk/component/Og/pA/SD;->KZx(Ljava/lang/String;)Lcom/bytedance/sdk/component/Og/pA/SD;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method
