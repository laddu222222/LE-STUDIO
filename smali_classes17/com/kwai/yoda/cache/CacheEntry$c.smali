.class public final Lcom/kwai/yoda/cache/CacheEntry$c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/cache/CacheEntry;->w(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/cache/CacheEntry;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/cache/CacheEntry;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/cache/CacheEntry$c;->a:Lcom/kwai/yoda/cache/CacheEntry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/yoda/cache/CacheEntry$c;->a:Lcom/kwai/yoda/cache/CacheEntry;

    invoke-virtual {p1}, Lcom/kwai/yoda/cache/CacheEntry;->g()V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/cache/CacheEntry$c;->a(Ljava/lang/Long;)V

    return-void
.end method
