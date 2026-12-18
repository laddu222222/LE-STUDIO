.class public Lcom/tencent/turingface/sdk/mfa/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingface/sdk/mfa/g$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:[B


# direct methods
.method public constructor <init>(Lcom/tencent/turingface/sdk/mfa/g$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/g$a;->a(Lcom/tencent/turingface/sdk/mfa/g$a;)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingface/sdk/mfa/g;->a:I

    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/g$a;->b(Lcom/tencent/turingface/sdk/mfa/g$a;)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingface/sdk/mfa/g;->b:I

    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/g$a;->c(Lcom/tencent/turingface/sdk/mfa/g$a;)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingface/sdk/mfa/g;->c:I

    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/g$a;->d(Lcom/tencent/turingface/sdk/mfa/g$a;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/turingface/sdk/mfa/g;->d:[B

    return-void
.end method

.method public static a(I)Lcom/tencent/turingface/sdk/mfa/g;
    .locals 1

    new-instance v0, Lcom/tencent/turingface/sdk/mfa/g$a;

    invoke-direct {v0}, Lcom/tencent/turingface/sdk/mfa/g$a;-><init>()V

    iput p0, v0, Lcom/tencent/turingface/sdk/mfa/g$a;->a:I

    new-instance p0, Lcom/tencent/turingface/sdk/mfa/g;

    invoke-direct {p0, v0}, Lcom/tencent/turingface/sdk/mfa/g;-><init>(Lcom/tencent/turingface/sdk/mfa/g$a;)V

    return-object p0
.end method


# virtual methods
.method public b()Z
    .locals 1

    iget v0, p0, Lcom/tencent/turingface/sdk/mfa/g;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
