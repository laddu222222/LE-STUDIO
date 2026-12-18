.class public Lcom/tencent/turingface/sdk/mfa/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/turingcam/NbXuL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingface/sdk/mfa/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingface/sdk/mfa/g;)Z
    .locals 2

    iget v0, p1, Lcom/tencent/turingface/sdk/mfa/g;->a:I

    const/4 v1, -0x7

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/turingface/sdk/mfa/g;->b()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
