.class public Lcom/facebook/react/modules/diskcache/MetaDiskCache$d;
.super Ljava/lang/Object;

# interfaces
.implements Lg6e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/diskcache/MetaDiskCache;->l()Lduh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/modules/diskcache/MetaDiskCache;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$d;->a:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public registerMemoryTrimmable(Lf6e;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$d;->a:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    invoke-static {v0}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->j(Lcom/facebook/react/modules/diskcache/MetaDiskCache;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
