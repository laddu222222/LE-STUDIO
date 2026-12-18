.class public final Lcom/tencent/turingface/sdk/mfa/g$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingface/sdk/mfa/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/turingface/sdk/mfa/g$a;->a:I

    iput v0, p0, Lcom/tencent/turingface/sdk/mfa/g$a;->b:I

    iput v0, p0, Lcom/tencent/turingface/sdk/mfa/g$a;->c:I

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/tencent/turingface/sdk/mfa/g$a;->d:[B

    return-void
.end method

.method public static synthetic a(Lcom/tencent/turingface/sdk/mfa/g$a;)I
    .locals 0

    iget p0, p0, Lcom/tencent/turingface/sdk/mfa/g$a;->a:I

    return p0
.end method

.method public static synthetic b(Lcom/tencent/turingface/sdk/mfa/g$a;)I
    .locals 0

    iget p0, p0, Lcom/tencent/turingface/sdk/mfa/g$a;->b:I

    return p0
.end method

.method public static synthetic c(Lcom/tencent/turingface/sdk/mfa/g$a;)I
    .locals 0

    iget p0, p0, Lcom/tencent/turingface/sdk/mfa/g$a;->c:I

    return p0
.end method

.method public static synthetic d(Lcom/tencent/turingface/sdk/mfa/g$a;)[B
    .locals 0

    iget-object p0, p0, Lcom/tencent/turingface/sdk/mfa/g$a;->d:[B

    return-object p0
.end method
