.class public Lcom/kwai/asuka/ioc/IOCProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/utility/core/IOCProvider;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hashCode(Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    mul-int/lit8 v2, v2, 0x1f

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    return v1
.end method


# virtual methods
.method public createImpl(Ljava/lang/Integer;)Lj27;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, -0x22f04f50

    if-eq p1, v0, :cond_1

    const v0, 0x5ab16eb4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Ls53;

    const-class v0, Lvab;

    invoke-direct {p1, v0}, Ls53;-><init>(Ljava/lang/Class;)V

    return-object p1

    :cond_1
    new-instance p1, Ls53;

    const-class v0, Lcom/kwai/videoeditor/support/init/config/KyKopConfigProvider;

    invoke-direct {p1, v0}, Ls53;-><init>(Ljava/lang/Class;)V

    return-object p1
.end method

.method public createPlugin(Ljava/lang/Integer;)Lj27;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, -0x124a552

    if-eq p1, v0, :cond_1

    const v0, 0x5367501c

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Lew9;

    const-class v0, Lf07;

    invoke-direct {p1, v0}, Lew9;-><init>(Ljava/lang/Class;)V

    return-object p1

    :cond_1
    new-instance p1, Lew9;

    const-class v0, Lk17;

    invoke-direct {p1, v0}, Lew9;-><init>(Ljava/lang/Class;)V

    return-object p1
.end method

.method public createSingleton(Ljava/lang/Integer;)Lj27;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, -0x181b3835

    if-eq p1, v0, :cond_1

    const v0, 0x7d23ded0

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Ld82;

    invoke-direct {p1}, Lj27;-><init>()V

    return-object p1

    :cond_1
    new-instance p1, Ls53;

    const-class v0, Lcom/kwai/framework/perf/phonelevel/b;

    invoke-direct {p1, v0}, Ls53;-><init>(Ljava/lang/Class;)V

    return-object p1
.end method

.method public preloadClass()V
    .locals 0

    return-void
.end method

.method public preloadInstance()V
    .locals 0

    return-void
.end method
