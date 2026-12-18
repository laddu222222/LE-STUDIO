.class public Lcom/bytedance/sdk/component/pA/SD;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/pA/BF$pA;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/pA/SD$pA;
    }
.end annotation


# instance fields
.field public final Bzk:Z

.field public final JG:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/component/pA/ZZv;",
            ">;"
        }
    .end annotation
.end field

.field public final KZx:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/pA/Og;",
            ">;"
        }
    .end annotation
.end field

.field public final ML:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/pA/oX;",
            ">;"
        }
    .end annotation
.end field

.field public final Og:Lcom/bytedance/sdk/component/pA/vZF;

.field public final SD:Lcom/bytedance/sdk/component/pA/Wx;

.field public final SGo:Lcom/bytedance/sdk/component/pA/pA;

.field public final ZZv:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/pA/ZZv$Og;",
            ">;"
        }
    .end annotation
.end field

.field public final omh:Z

.field public final pA:Lcom/bytedance/sdk/component/pA/omh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/pA/SGo;Lcom/bytedance/sdk/component/pA/pA;Lcom/bytedance/sdk/component/pA/TX;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/SD;->KZx:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/SD;->ZZv:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/SD;->ML:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/SD;->JG:Ljava/util/Set;

    iput-object p2, p0, Lcom/bytedance/sdk/component/pA/SD;->SGo:Lcom/bytedance/sdk/component/pA/pA;

    iget-object p2, p1, Lcom/bytedance/sdk/component/pA/SGo;->ZZv:Lcom/bytedance/sdk/component/pA/omh;

    iput-object p2, p0, Lcom/bytedance/sdk/component/pA/SD;->pA:Lcom/bytedance/sdk/component/pA/omh;

    new-instance p2, Lcom/bytedance/sdk/component/pA/vZF;

    iget-object v0, p1, Lcom/bytedance/sdk/component/pA/SGo;->WV:Ljava/util/Set;

    iget-object v1, p1, Lcom/bytedance/sdk/component/pA/SGo;->Wx:Ljava/util/Set;

    invoke-direct {p2, p3, v0, v1}, Lcom/bytedance/sdk/component/pA/vZF;-><init>(Lcom/bytedance/sdk/component/pA/TX;Ljava/util/Set;Ljava/util/Set;)V

    iput-object p2, p0, Lcom/bytedance/sdk/component/pA/SD;->Og:Lcom/bytedance/sdk/component/pA/vZF;

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/component/pA/vZF;->pA(Lcom/bytedance/sdk/component/pA/BF$pA;)V

    iget-object p3, p1, Lcom/bytedance/sdk/component/pA/SGo;->oX:Lcom/bytedance/sdk/component/pA/BSW$pA;

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/component/pA/vZF;->pA(Lcom/bytedance/sdk/component/pA/BSW$pA;)V

    iget-object p2, p1, Lcom/bytedance/sdk/component/pA/SGo;->Bzk:Lcom/bytedance/sdk/component/pA/Wx;

    iput-object p2, p0, Lcom/bytedance/sdk/component/pA/SD;->SD:Lcom/bytedance/sdk/component/pA/Wx;

    iget-boolean p2, p1, Lcom/bytedance/sdk/component/pA/SGo;->omh:Z

    iput-boolean p2, p0, Lcom/bytedance/sdk/component/pA/SD;->omh:Z

    iget-boolean p1, p1, Lcom/bytedance/sdk/component/pA/SGo;->DX:Z

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/pA/SD;->Bzk:Z

    return-void
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/component/pA/SD;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/pA/SD;->JG:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/component/pA/SD;)Lcom/bytedance/sdk/component/pA/omh;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/pA/SD;->pA:Lcom/bytedance/sdk/component/pA/omh;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/component/pA/SD;)Lcom/bytedance/sdk/component/pA/pA;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/pA/SD;->SGo:Lcom/bytedance/sdk/component/pA/pA;

    return-object p0
.end method

.method public static pA(Ljava/lang/Object;)[Ljava/lang/reflect/Type;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Method is not parameterized?!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final Og(Ljava/lang/String;Lcom/bytedance/sdk/component/pA/Og;)Lcom/bytedance/sdk/component/pA/WQf;
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/pA/SD;->Bzk:Z

    if-eqz v0, :cond_0

    sget-object p1, Lcom/bytedance/sdk/component/pA/WQf;->KZx:Lcom/bytedance/sdk/component/pA/WQf;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/SD;->Og:Lcom/bytedance/sdk/component/pA/vZF;

    iget-boolean v1, p0, Lcom/bytedance/sdk/component/pA/SD;->omh:Z

    invoke-virtual {v0, v1, p1, p2}, Lcom/bytedance/sdk/component/pA/vZF;->pA(ZLjava/lang/String;Lcom/bytedance/sdk/component/pA/Og;)Lcom/bytedance/sdk/component/pA/WQf;

    move-result-object p1

    return-object p1
.end method

.method public pA(Lcom/bytedance/sdk/component/pA/oX;Lcom/bytedance/sdk/component/pA/JG;)Lcom/bytedance/sdk/component/pA/SD$pA;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/SD;->KZx:Ljava/util/Map;

    iget-object v1, p1, Lcom/bytedance/sdk/component/pA/oX;->ZZv:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/pA/Og;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v3, p2, Lcom/bytedance/sdk/component/pA/JG;->Og:Ljava/lang/String;

    invoke-virtual {p0, v3, v0}, Lcom/bytedance/sdk/component/pA/SD;->Og(Ljava/lang/String;Lcom/bytedance/sdk/component/pA/Og;)Lcom/bytedance/sdk/component/pA/WQf;

    move-result-object v3

    iput-object v3, p2, Lcom/bytedance/sdk/component/pA/JG;->ZZv:Lcom/bytedance/sdk/component/pA/WQf;

    if-eqz v3, :cond_1

    instance-of v4, v0, Lcom/bytedance/sdk/component/pA/ML;

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    check-cast v0, Lcom/bytedance/sdk/component/pA/ML;

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/pA/SD;->pA(Lcom/bytedance/sdk/component/pA/oX;Lcom/bytedance/sdk/component/pA/ML;Lcom/bytedance/sdk/component/pA/JG;)Lcom/bytedance/sdk/component/pA/SD$pA;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v4, v0, Lcom/bytedance/sdk/component/pA/KZx;

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    check-cast v0, Lcom/bytedance/sdk/component/pA/KZx;

    invoke-virtual {p0, p1, v0, v3}, Lcom/bytedance/sdk/component/pA/SD;->pA(Lcom/bytedance/sdk/component/pA/oX;Lcom/bytedance/sdk/component/pA/KZx;Lcom/bytedance/sdk/component/pA/WQf;)Lcom/bytedance/sdk/component/pA/SD$pA;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance p2, Lcom/bytedance/sdk/component/pA/XT;

    invoke-direct {p2, v1}, Lcom/bytedance/sdk/component/pA/XT;-><init>(I)V

    throw p2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/SD;->ZZv:Ljava/util/Map;

    iget-object v3, p1, Lcom/bytedance/sdk/component/pA/oX;->ZZv:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/pA/ZZv$Og;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/sdk/component/pA/ZZv$Og;->pA()Lcom/bytedance/sdk/component/pA/ZZv;

    move-result-object v0

    iget-object v3, p1, Lcom/bytedance/sdk/component/pA/oX;->ZZv:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/pA/Og;->pA(Ljava/lang/String;)V

    iget-object v3, p2, Lcom/bytedance/sdk/component/pA/JG;->Og:Ljava/lang/String;

    invoke-virtual {p0, v3, v0}, Lcom/bytedance/sdk/component/pA/SD;->Og(Ljava/lang/String;Lcom/bytedance/sdk/component/pA/Og;)Lcom/bytedance/sdk/component/pA/WQf;

    move-result-object v3

    iput-object v3, p2, Lcom/bytedance/sdk/component/pA/JG;->ZZv:Lcom/bytedance/sdk/component/pA/WQf;

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/pA/SD;->pA(Lcom/bytedance/sdk/component/pA/oX;Lcom/bytedance/sdk/component/pA/ZZv;Lcom/bytedance/sdk/component/pA/JG;)Lcom/bytedance/sdk/component/pA/SD$pA;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/pA/ZZv;->ZZv()V

    new-instance p2, Lcom/bytedance/sdk/component/pA/XT;

    invoke-direct {p2, v1}, Lcom/bytedance/sdk/component/pA/XT;-><init>(I)V

    throw p2
    :try_end_0
    .catch Lcom/bytedance/sdk/component/pA/TX$pA; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object v2

    :catch_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object p2, p0, Lcom/bytedance/sdk/component/pA/SD;->ML:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/bytedance/sdk/component/pA/SD$pA;

    const/4 p2, 0x0

    invoke-static {}, Lcom/bytedance/sdk/component/pA/TV;->pA()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0, v2}, Lcom/bytedance/sdk/component/pA/SD$pA;-><init>(ZLjava/lang/String;Lcom/bytedance/sdk/component/pA/SD$1;)V

    return-object p1
.end method

.method public final pA(Lcom/bytedance/sdk/component/pA/oX;Lcom/bytedance/sdk/component/pA/KZx;Lcom/bytedance/sdk/component/pA/WQf;)Lcom/bytedance/sdk/component/pA/SD$pA;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance p2, Lcom/bytedance/sdk/component/pA/yFO;

    iget-object v0, p1, Lcom/bytedance/sdk/component/pA/oX;->ZZv:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/sdk/component/pA/SD$2;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/component/pA/SD$2;-><init>(Lcom/bytedance/sdk/component/pA/SD;Lcom/bytedance/sdk/component/pA/oX;)V

    invoke-direct {p2, v0, p3, v1}, Lcom/bytedance/sdk/component/pA/yFO;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/pA/WQf;Lcom/bytedance/sdk/component/pA/yFO$pA;)V

    new-instance p1, Lcom/bytedance/sdk/component/pA/SD$pA;

    invoke-static {}, Lcom/bytedance/sdk/component/pA/TV;->pA()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, p3, p2, v0}, Lcom/bytedance/sdk/component/pA/SD$pA;-><init>(ZLjava/lang/String;Lcom/bytedance/sdk/component/pA/SD$1;)V

    return-object p1
.end method

.method public final pA(Lcom/bytedance/sdk/component/pA/oX;Lcom/bytedance/sdk/component/pA/ML;Lcom/bytedance/sdk/component/pA/JG;)Lcom/bytedance/sdk/component/pA/SD$pA;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p1, p1, Lcom/bytedance/sdk/component/pA/oX;->ML:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/pA/SD;->pA(Ljava/lang/String;Lcom/bytedance/sdk/component/pA/Og;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lcom/bytedance/sdk/component/pA/ML;->pA(Ljava/lang/Object;Lcom/bytedance/sdk/component/pA/JG;)Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/component/pA/SD$pA;

    iget-object p3, p0, Lcom/bytedance/sdk/component/pA/SD;->pA:Lcom/bytedance/sdk/component/pA/omh;

    invoke-virtual {p3, p1}, Lcom/bytedance/sdk/component/pA/omh;->pA(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/component/pA/TV;->pA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-direct {p2, p3, p1, v0}, Lcom/bytedance/sdk/component/pA/SD$pA;-><init>(ZLjava/lang/String;Lcom/bytedance/sdk/component/pA/SD$1;)V

    return-object p2
.end method

.method public final pA(Lcom/bytedance/sdk/component/pA/oX;Lcom/bytedance/sdk/component/pA/ZZv;Lcom/bytedance/sdk/component/pA/JG;)Lcom/bytedance/sdk/component/pA/SD$pA;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/SD;->JG:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/bytedance/sdk/component/pA/oX;->ML:Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/sdk/component/pA/SD;->pA(Ljava/lang/String;Lcom/bytedance/sdk/component/pA/Og;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/pA/SD$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/pA/SD$1;-><init>(Lcom/bytedance/sdk/component/pA/SD;Lcom/bytedance/sdk/component/pA/oX;Lcom/bytedance/sdk/component/pA/ZZv;)V

    invoke-virtual {p2, v0, p3, v1}, Lcom/bytedance/sdk/component/pA/ZZv;->pA(Ljava/lang/Object;Lcom/bytedance/sdk/component/pA/JG;Lcom/bytedance/sdk/component/pA/ZZv$pA;)V

    new-instance p1, Lcom/bytedance/sdk/component/pA/SD$pA;

    invoke-static {}, Lcom/bytedance/sdk/component/pA/TV;->pA()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, p3, p2, v0}, Lcom/bytedance/sdk/component/pA/SD$pA;-><init>(ZLjava/lang/String;Lcom/bytedance/sdk/component/pA/SD$1;)V

    return-object p1
.end method

.method public final pA(Ljava/lang/String;Lcom/bytedance/sdk/component/pA/Og;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/SD;->pA:Lcom/bytedance/sdk/component/pA/omh;

    invoke-static {p2}, Lcom/bytedance/sdk/component/pA/SD;->pA(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object p2

    const/4 v1, 0x0

    aget-object p2, p2, v1

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/component/pA/omh;->pA(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public pA()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/SD;->JG:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/pA/ZZv;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/pA/ZZv;->ML()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/SD;->JG:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/SD;->KZx:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/SD;->ZZv:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/SD;->Og:Lcom/bytedance/sdk/component/pA/vZF;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/pA/vZF;->Og(Lcom/bytedance/sdk/component/pA/BF$pA;)V

    return-void
.end method

.method public pA(Ljava/lang/String;Lcom/bytedance/sdk/component/pA/ML;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/pA/ML<",
            "**>;)V"
        }
    .end annotation

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/pA/Og;->pA(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/SD;->KZx:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public pA(Ljava/lang/String;Lcom/bytedance/sdk/component/pA/ZZv$Og;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/SD;->ZZv:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
