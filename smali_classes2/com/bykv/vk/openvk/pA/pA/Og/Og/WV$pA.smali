.class public Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV$pA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "pA"
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV;

.field public Og:I

.field public final pA:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV$pA;->KZx:Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV$pA;->pA:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Og()V
    .locals 2

    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV;->ZZv()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV$pA;->pA:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public pA()V
    .locals 2

    invoke-static {}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV;->KZx()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV$pA;->pA:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV$pA;->pA:Ljava/lang/String;

    return-object v0
.end method
