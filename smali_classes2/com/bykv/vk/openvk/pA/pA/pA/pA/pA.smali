.class public Lcom/bykv/vk/openvk/pA/pA/pA/pA/pA;
.super Ljava/lang/Object;


# instance fields
.field public Og:I

.field public pA:[Ljava/io/File;


# direct methods
.method public constructor <init>([Ljava/io/File;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/pA/pA/pA;->pA:[Ljava/io/File;

    iput p2, p0, Lcom/bykv/vk/openvk/pA/pA/pA/pA/pA;->Og:I

    return-void
.end method


# virtual methods
.method public Og()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/pA/pA;->Og:I

    return v0
.end method

.method public pA()[Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/pA/pA/pA;->pA:[Ljava/io/File;

    return-object v0
.end method
