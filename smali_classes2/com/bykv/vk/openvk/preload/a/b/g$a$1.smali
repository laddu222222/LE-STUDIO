.class public final Lcom/bykv/vk/openvk/preload/a/b/g$a$1;
.super Lcom/bykv/vk/openvk/preload/a/b/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/preload/a/b/g$a;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bykv/vk/openvk/preload/a/b/g<",
        "TK;TV;>.c<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public synthetic a:Lcom/bykv/vk/openvk/preload/a/b/g$a;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/preload/a/b/g$a;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/preload/a/b/g$a$1;->a:Lcom/bykv/vk/openvk/preload/a/b/g$a;

    iget-object p1, p1, Lcom/bykv/vk/openvk/preload/a/b/g$a;->a:Lcom/bykv/vk/openvk/preload/a/b/g;

    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/preload/a/b/g$c;-><init>(Lcom/bykv/vk/openvk/preload/a/b/g;)V

    return-void
.end method


# virtual methods
.method public final synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/preload/a/b/g$c;->a()Lcom/bykv/vk/openvk/preload/a/b/g$d;

    move-result-object v0

    return-object v0
.end method
