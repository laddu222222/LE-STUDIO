.class public Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->Og(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;

.field public final synthetic pA:Z


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$8;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;

    iput-boolean p2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$8;->pA:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$8;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->omh()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$8;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;

    invoke-static {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;)Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$8;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;

    iget-boolean v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$8;->pA:Z

    invoke-static {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->ZZv(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;Z)Z

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$8;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;

    invoke-static {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv;)Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;

    move-result-object v0

    iget-boolean v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/ZZv$8;->pA:Z

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/pA/pA/Og/ZZv/KZx;->ZZv(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method
