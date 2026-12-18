.class public final Lcom/bykv/vk/openvk/preload/a/b/b$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/preload/a/b/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/preload/a/b/b;->a(Lcom/bykv/vk/openvk/preload/a/c/a;)Lcom/bykv/vk/openvk/preload/a/b/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bykv/vk/openvk/preload/a/b/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public synthetic a:Lcom/bykv/vk/openvk/preload/geckox/a/a/c;

.field public synthetic b:Ljava/lang/reflect/Type;

.field public synthetic c:Lcom/bykv/vk/openvk/preload/a/b/b;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/preload/a/b/b;Lcom/bykv/vk/openvk/preload/geckox/a/a/c;Ljava/lang/reflect/Type;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/preload/a/b/b$1;->c:Lcom/bykv/vk/openvk/preload/a/b/b;

    iput-object p2, p0, Lcom/bykv/vk/openvk/preload/a/b/b$1;->a:Lcom/bykv/vk/openvk/preload/geckox/a/a/c;

    iput-object p3, p0, Lcom/bykv/vk/openvk/preload/a/b/b$1;->b:Ljava/lang/reflect/Type;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/b/b$1;->a:Lcom/bykv/vk/openvk/preload/geckox/a/a/c;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/preload/geckox/a/a/c;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
