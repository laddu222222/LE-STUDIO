.class public Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->pA(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA$1;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA$1;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;

    iget-object v1, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->ML:Lcom/bykv/vk/openvk/pA/pA/Og/Og/ZZv/pA;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->SGo:Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV;

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA$1;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;

    invoke-static {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/pA;)I

    :cond_0
    return-void
.end method
