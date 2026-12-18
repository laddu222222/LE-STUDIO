.class public final Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$pA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "pA"
.end annotation


# instance fields
.field public KZx:Ljava/net/Socket;

.field public Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

.field public ZZv:Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$KZx;

.field public pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA/pA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$pA;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$pA;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "db == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$KZx;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$pA;
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$pA;->ZZv:Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$KZx;

    return-object p0
.end method

.method public pA(Ljava/net/Socket;)Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$pA;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$pA;->KZx:Ljava/net/Socket;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "socket == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public pA()Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$pA;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/KZx;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$pA;->KZx:Ljava/net/Socket;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;-><init>(Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$pA;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method
