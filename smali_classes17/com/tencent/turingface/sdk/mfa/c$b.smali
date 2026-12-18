.class public final Lcom/tencent/turingface/sdk/mfa/c$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingface/sdk/mfa/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/tencent/turingface/sdk/mfa/c$a;

.field public final b:I

.field public final c:I

.field public d:Lcom/tencent/turingcam/UMDtK;

.field public e:[B

.field public f:Lcom/tencent/turingcam/UMDtK;

.field public g:Lcom/tencent/turingcam/NbXuL;


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/tencent/turingface/sdk/mfa/c$b;->d:Lcom/tencent/turingcam/UMDtK;

    iput-object p3, p0, Lcom/tencent/turingface/sdk/mfa/c$b;->e:[B

    iput-object p3, p0, Lcom/tencent/turingface/sdk/mfa/c$b;->f:Lcom/tencent/turingcam/UMDtK;

    iput-object p3, p0, Lcom/tencent/turingface/sdk/mfa/c$b;->g:Lcom/tencent/turingcam/NbXuL;

    iput p1, p0, Lcom/tencent/turingface/sdk/mfa/c$b;->b:I

    iput p2, p0, Lcom/tencent/turingface/sdk/mfa/c$b;->c:I

    return-void
.end method

.method public static synthetic a(Lcom/tencent/turingface/sdk/mfa/c$b;)I
    .locals 0

    iget p0, p0, Lcom/tencent/turingface/sdk/mfa/c$b;->b:I

    return p0
.end method

.method public static synthetic b(Lcom/tencent/turingface/sdk/mfa/c$b;)I
    .locals 0

    iget p0, p0, Lcom/tencent/turingface/sdk/mfa/c$b;->c:I

    return p0
.end method

.method public static synthetic c(Lcom/tencent/turingface/sdk/mfa/c$b;)Lcom/tencent/turingface/sdk/mfa/c$a;
    .locals 0

    iget-object p0, p0, Lcom/tencent/turingface/sdk/mfa/c$b;->a:Lcom/tencent/turingface/sdk/mfa/c$a;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/turingface/sdk/mfa/c$b;)Lcom/tencent/turingcam/UMDtK;
    .locals 0

    iget-object p0, p0, Lcom/tencent/turingface/sdk/mfa/c$b;->d:Lcom/tencent/turingcam/UMDtK;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/turingface/sdk/mfa/c$b;)[B
    .locals 0

    iget-object p0, p0, Lcom/tencent/turingface/sdk/mfa/c$b;->e:[B

    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/turingface/sdk/mfa/c$b;)Lcom/tencent/turingcam/UMDtK;
    .locals 0

    iget-object p0, p0, Lcom/tencent/turingface/sdk/mfa/c$b;->f:Lcom/tencent/turingcam/UMDtK;

    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/turingface/sdk/mfa/c$b;)Lcom/tencent/turingcam/NbXuL;
    .locals 0

    iget-object p0, p0, Lcom/tencent/turingface/sdk/mfa/c$b;->g:Lcom/tencent/turingcam/NbXuL;

    return-object p0
.end method
