.class public Lqg2;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lqg2;->a:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public a()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lqg2;->a:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lqg2;->a:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public c(Ljava/nio/ByteBuffer;)V
    .locals 0

    iput-object p1, p0, Lqg2;->a:Ljava/nio/ByteBuffer;

    return-void
.end method
