.class public abstract Lv39;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv39$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMemoryModeChecker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMemoryModeChecker.kt\ncom/kwai/memroyshrink/IMemoryModeChecker\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,83:1\n1863#2,2:84\n1863#2,2:86\n*S KotlinDebug\n*F\n+ 1 IMemoryModeChecker.kt\ncom/kwai/memroyshrink/IMemoryModeChecker\n*L\n26#1:84,2\n31#1:86,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:I

.field public d:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv39$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv39$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv39;->a:F

    iput p2, p0, Lv39;->b:F

    iput p3, p0, Lv39;->c:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lv39;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public final b(I)I
    .locals 4

    int-to-float p1, p1

    iget v0, p0, Lv39;->c:I

    int-to-float v1, v0

    iget v2, p0, Lv39;->a:F

    mul-float/2addr v1, v2

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_0

    int-to-float v1, v0

    iget v3, p0, Lv39;->b:F

    mul-float/2addr v1, v3

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    int-to-float v0, v0

    mul-float/2addr v0, v2

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    :goto_0
    return p1
.end method

.method public final c(I)Lcom/kwai/memroyshrink/MemoryMode;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1}, Lv39;->b(I)I

    move-result p1

    iget v0, p0, Lv39;->d:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    if-lez v0, :cond_0

    iget v1, p0, Lv39;->d:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Lw39;->a(I)Lcom/kwai/memroyshrink/MemoryMode;

    move-result-object v0

    iput p1, p0, Lv39;->d:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lv39;->d:I

    add-int/2addr v1, v0

    invoke-static {v1}, Lw39;->a(I)Lcom/kwai/memroyshrink/MemoryMode;

    move-result-object v0

    iput p1, p0, Lv39;->d:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lv39;->d:I

    invoke-static {p1}, Lw39;->a(I)Lcom/kwai/memroyshrink/MemoryMode;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final d()I
    .locals 9

    iget-object v0, p0, Lv39;->e:Ljava/util/List;

    invoke-virtual {p0}, Lv39;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lv39;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, Lcom/kwai/memroyshrink/MemoryModeConfig;->a:Lcom/kwai/memroyshrink/MemoryModeConfig;

    invoke-virtual {v1}, Lcom/kwai/memroyshrink/MemoryModeConfig;->e()I

    move-result v1

    rem-int/2addr v0, v1

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iget-object v1, p0, Lv39;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    :cond_0
    int-to-double v0, v0

    iget-object v2, p0, Lv39;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    const-wide/16 v2, 0x0

    iget-object v4, p0, Lv39;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-double v5, v5

    sub-double v5, v0, v5

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    add-double/2addr v2, v5

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lv39;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    int-to-double v4, v4

    div-double/2addr v2, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "variance is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "IMemoryModeChecker"

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lv39;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    sget-object v4, Lcom/kwai/memroyshrink/MemoryModeConfig;->a:Lcom/kwai/memroyshrink/MemoryModeConfig;

    invoke-virtual {v4}, Lcom/kwai/memroyshrink/MemoryModeConfig;->f()I

    move-result v4

    int-to-double v4, v4

    cmpg-double v2, v2, v4

    if-gez v2, :cond_2

    double-to-int v0, v0

    return v0

    :cond_2
    sget-object v0, Lga9;->a:Lga9;

    invoke-virtual {v0}, Lga9;->a()Lca9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    const-string v2, "memory_shake"

    invoke-interface {v0, v2, v1}, Lca9;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-object v0, p0, Lv39;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4
    const/4 v0, -0x1

    return v0
.end method
