.class public Lcom/bytedance/sdk/component/pA/aBv;
.super Ljava/lang/Object;


# static fields
.field public static pA:Lcom/bytedance/sdk/component/pA/BF;


# instance fields
.field public volatile JG:Z

.field public final KZx:Landroid/webkit/WebView;

.field public final ML:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/pA/Sn;",
            ">;"
        }
    .end annotation
.end field

.field public final Og:Lcom/bytedance/sdk/component/pA/pA;

.field public final ZZv:Lcom/bytedance/sdk/component/pA/SGo;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/pA/SGo;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/aBv;->ML:Ljava/util/List;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/component/pA/aBv;->JG:Z

    iput-object p1, p0, Lcom/bytedance/sdk/component/pA/aBv;->ZZv:Lcom/bytedance/sdk/component/pA/SGo;

    iget-boolean v1, p1, Lcom/bytedance/sdk/component/pA/SGo;->omh:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lcom/bytedance/sdk/component/pA/aBv;->pA:Lcom/bytedance/sdk/component/pA/BF;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v2

    :cond_1
    :goto_0
    iget-object v1, p1, Lcom/bytedance/sdk/component/pA/SGo;->pA:Landroid/webkit/WebView;

    if-eqz v1, :cond_3

    iget-object v1, p1, Lcom/bytedance/sdk/component/pA/SGo;->Og:Lcom/bytedance/sdk/component/pA/pA;

    if-nez v1, :cond_2

    new-instance v1, Lcom/bytedance/sdk/component/pA/du;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/pA/du;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/pA/aBv;->Og:Lcom/bytedance/sdk/component/pA/pA;

    goto :goto_1

    :cond_2
    iput-object v1, p0, Lcom/bytedance/sdk/component/pA/aBv;->Og:Lcom/bytedance/sdk/component/pA/pA;

    goto :goto_1

    :cond_3
    iget-object v1, p1, Lcom/bytedance/sdk/component/pA/SGo;->Og:Lcom/bytedance/sdk/component/pA/pA;

    iput-object v1, p0, Lcom/bytedance/sdk/component/pA/aBv;->Og:Lcom/bytedance/sdk/component/pA/pA;

    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/component/pA/aBv;->Og:Lcom/bytedance/sdk/component/pA/pA;

    invoke-virtual {v1, p1, v2}, Lcom/bytedance/sdk/component/pA/pA;->pA(Lcom/bytedance/sdk/component/pA/SGo;Lcom/bytedance/sdk/component/pA/TX;)V

    iget-object v1, p1, Lcom/bytedance/sdk/component/pA/SGo;->pA:Landroid/webkit/WebView;

    iput-object v1, p0, Lcom/bytedance/sdk/component/pA/aBv;->KZx:Landroid/webkit/WebView;

    iget-object v1, p1, Lcom/bytedance/sdk/component/pA/SGo;->SGo:Lcom/bytedance/sdk/component/pA/Sn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p1, Lcom/bytedance/sdk/component/pA/SGo;->SD:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/pA/TV;->pA(Z)V

    return-void
.end method

.method public static pA(Landroid/webkit/WebView;)Lcom/bytedance/sdk/component/pA/SGo;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/pA/SGo;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/pA/SGo;-><init>(Landroid/webkit/WebView;)V

    return-object v0
.end method


# virtual methods
.method public final Og()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/pA/aBv;->JG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JsBridge2 is already released!!!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/pA/Bzk;->pA(Ljava/lang/RuntimeException;)V

    :cond_0
    return-void
.end method

.method public pA(Ljava/lang/String;Lcom/bytedance/sdk/component/pA/ML;)Lcom/bytedance/sdk/component/pA/aBv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/pA/ML<",
            "**>;)",
            "Lcom/bytedance/sdk/component/pA/aBv;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/pA/aBv;->pA(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/pA/ML;)Lcom/bytedance/sdk/component/pA/aBv;

    move-result-object p1

    return-object p1
.end method

.method public pA(Ljava/lang/String;Lcom/bytedance/sdk/component/pA/ZZv$Og;)Lcom/bytedance/sdk/component/pA/aBv;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/pA/aBv;->pA(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/pA/ZZv$Og;)Lcom/bytedance/sdk/component/pA/aBv;

    move-result-object p1

    return-object p1
.end method

.method public pA(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/pA/ML;)Lcom/bytedance/sdk/component/pA/aBv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/pA/ML<",
            "**>;)",
            "Lcom/bytedance/sdk/component/pA/aBv;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/pA/aBv;->Og()V

    iget-object p2, p0, Lcom/bytedance/sdk/component/pA/aBv;->Og:Lcom/bytedance/sdk/component/pA/pA;

    iget-object p2, p2, Lcom/bytedance/sdk/component/pA/pA;->SD:Lcom/bytedance/sdk/component/pA/SD;

    invoke-virtual {p2, p1, p3}, Lcom/bytedance/sdk/component/pA/SD;->pA(Ljava/lang/String;Lcom/bytedance/sdk/component/pA/ML;)V

    return-object p0
.end method

.method public pA(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/pA/ZZv$Og;)Lcom/bytedance/sdk/component/pA/aBv;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/pA/aBv;->Og()V

    iget-object p2, p0, Lcom/bytedance/sdk/component/pA/aBv;->Og:Lcom/bytedance/sdk/component/pA/pA;

    iget-object p2, p2, Lcom/bytedance/sdk/component/pA/pA;->SD:Lcom/bytedance/sdk/component/pA/SD;

    invoke-virtual {p2, p1, p3}, Lcom/bytedance/sdk/component/pA/SD;->pA(Ljava/lang/String;Lcom/bytedance/sdk/component/pA/ZZv$Og;)V

    return-object p0
.end method

.method public pA()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/pA/aBv;->JG:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/aBv;->Og:Lcom/bytedance/sdk/component/pA/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/pA/pA;->Og()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/pA/aBv;->JG:Z

    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/aBv;->ML:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
