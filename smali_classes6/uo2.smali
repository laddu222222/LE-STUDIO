.class public abstract Luo2;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:Lcom/kwai/camerasdk/models/DisplayLayout;


# direct methods
.method public constructor <init>(IILcom/kwai/camerasdk/models/DisplayLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luo2;->a:I

    iput p2, p0, Luo2;->b:I

    iput-object p3, p0, Luo2;->c:Lcom/kwai/camerasdk/models/DisplayLayout;

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/camerasdk/models/DisplayLayout;
    .locals 1

    iget-object v0, p0, Luo2;->c:Lcom/kwai/camerasdk/models/DisplayLayout;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Luo2;->b:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Luo2;->a:I

    return v0
.end method
