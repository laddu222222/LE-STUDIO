.class public final Lw39;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(I)Lcom/kwai/memroyshrink/MemoryMode;
    .locals 0

    invoke-static {p0}, Lw39;->b(I)Lcom/kwai/memroyshrink/MemoryMode;

    move-result-object p0

    return-object p0
.end method

.method public static final b(I)Lcom/kwai/memroyshrink/MemoryMode;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Lcom/kwai/memroyshrink/MemoryMode;->NORMAL:Lcom/kwai/memroyshrink/MemoryMode;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/memroyshrink/MemoryMode;->LOW:Lcom/kwai/memroyshrink/MemoryMode;

    :goto_0
    return-object p0
.end method
