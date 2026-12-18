.class public Lcom/smile/gifshow/annotation/provider/v2/Accessors;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smile/gifshow/annotation/provider/v2/Accessors$e;,
        Lcom/smile/gifshow/annotation/provider/v2/Accessors$Holder;
    }
.end annotation


# static fields
.field public static final a:Lup;

.field public static final b:Lup;

.field public static final c:Lup;

.field public static final d:Lup;

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/smile/gifshow/annotation/provider/v2/Accessors$a;

    invoke-direct {v0}, Lcom/smile/gifshow/annotation/provider/v2/Accessors$a;-><init>()V

    sput-object v0, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->a:Lup;

    new-instance v0, Lcom/smile/gifshow/annotation/provider/v2/Accessors$b;

    invoke-direct {v0}, Lcom/smile/gifshow/annotation/provider/v2/Accessors$b;-><init>()V

    sput-object v0, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b:Lup;

    new-instance v0, Lcom/smile/gifshow/annotation/provider/v2/Accessors$c;

    invoke-direct {v0}, Lcom/smile/gifshow/annotation/provider/v2/Accessors$c;-><init>()V

    sput-object v0, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->c:Lup;

    new-instance v0, Lcom/smile/gifshow/annotation/provider/v2/Accessors$d;

    invoke-direct {v0}, Lcom/smile/gifshow/annotation/provider/v2/Accessors$d;-><init>()V

    sput-object v0, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d:Lup;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->e:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/smile/gifshow/annotation/provider/v2/Accessors$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;-><init>()V

    return-void
.end method

.method public static synthetic a()Z
    .locals 1

    sget-boolean v0, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->e:Z

    return v0
.end method

.method public static synthetic b(Ljava/lang/Class;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->e(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/Class;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "$"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const-string v2, "\\$"

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    aget-object v2, v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "Accessor"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f()Lcom/smile/gifshow/annotation/provider/v2/Accessors;
    .locals 1

    sget-object v0, Lcom/smile/gifshow/annotation/provider/v2/Accessors$Holder;->INSTANCE:Lcom/smile/gifshow/annotation/provider/v2/Accessors$Holder;

    invoke-virtual {v0}, Lcom/smile/gifshow/annotation/provider/v2/Accessors$Holder;->getInstance()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    move-result-object v0

    return-object v0
.end method

.method public static g(Ljava/lang/Class;)Z
    .locals 2

    :goto_0
    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->e(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static h(Z)V
    .locals 0

    sput-boolean p0, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->e:Z

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Lup;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->c:Lup;

    return-object p1

    :cond_0
    const-class v1, Lzkf;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d:Lup;

    return-object p1

    :cond_1
    sget-boolean v1, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->e:Z

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->g(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b:Lup;

    return-object p1

    :cond_2
    const-class v1, Lpnm;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, Lpnm;

    const-string v0, "provider"

    invoke-interface {p1, v0}, Lpnm;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object p1, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b:Lup;

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public d(Ljava/lang/Object;)Lup;
    .locals 1
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->c(Ljava/lang/Object;)Lup;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object p1

    sget-object v0, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->a:Lup;

    invoke-virtual {p1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lup;

    invoke-interface {p1}, Lup;->init()Lup;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d(Ljava/lang/Object;)Lup;

    move-result-object v0

    invoke-interface {v0, p1}, Lup;->b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method
