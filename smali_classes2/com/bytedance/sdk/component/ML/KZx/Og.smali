.class public Lcom/bytedance/sdk/component/ML/KZx/Og;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/ML/DX;


# instance fields
.field public volatile pA:Lcom/bytedance/sdk/component/ML/KZx/JG;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static pA(Landroid/content/Context;Lcom/bytedance/sdk/component/ML/Wx;)Lcom/bytedance/sdk/component/ML/DX;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/ML/KZx/Og;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/ML/KZx/Og;-><init>()V

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/sdk/component/ML/KZx/Og;->Og(Landroid/content/Context;Lcom/bytedance/sdk/component/ML/Wx;)V

    return-object v0
.end method


# virtual methods
.method public final Og(Landroid/content/Context;Lcom/bytedance/sdk/component/ML/Wx;)V
    .locals 1

    if-nez p2, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/ML;->pA(Landroid/content/Context;)Lcom/bytedance/sdk/component/ML/KZx/ML;

    move-result-object p2

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/ML/KZx/JG;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/component/ML/KZx/JG;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/ML/Wx;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/Og;->pA:Lcom/bytedance/sdk/component/ML/KZx/JG;

    return-void
.end method

.method public pA(Ljava/lang/String;)Lcom/bytedance/sdk/component/ML/SGo;
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;

    iget-object v1, p0, Lcom/bytedance/sdk/component/ML/KZx/Og;->pA:Lcom/bytedance/sdk/component/ML/KZx/JG;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;-><init>(Lcom/bytedance/sdk/component/ML/KZx/JG;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx$Og;->KZx(Ljava/lang/String;)Lcom/bytedance/sdk/component/ML/SGo;

    move-result-object p1

    return-object p1
.end method

.method public pA(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/Og;->pA:Lcom/bytedance/sdk/component/ML/KZx/JG;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object v1

    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx/KZx;->pA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/component/ML/KZx/Og;->pA:Lcom/bytedance/sdk/component/ML/KZx/JG;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ML/KZx/JG;->Og()Ljava/util/Collection;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/ML/yFO;

    invoke-interface {v0, p2}, Lcom/bytedance/sdk/component/ML/pA;->pA(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_2

    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/component/ML/KZx/Og;->pA:Lcom/bytedance/sdk/component/ML/KZx/JG;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ML/KZx/JG;->KZx()Ljava/util/Collection;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/ML/KZx;

    invoke-interface {v0, p2}, Lcom/bytedance/sdk/component/ML/KZx;->pA(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_5
    return-object v1
.end method

.method public pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/ML/KZx/Og;->pA:Lcom/bytedance/sdk/component/ML/KZx/JG;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    return v1

    :cond_1
    invoke-static {p1}, Lcom/bytedance/sdk/component/ML/KZx/KZx/KZx;->pA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/component/ML/KZx/Og;->pA:Lcom/bytedance/sdk/component/ML/KZx/JG;

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/component/ML/KZx/JG;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/component/ML/KZx;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/component/ML/pA;->Og(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    return v1
.end method
