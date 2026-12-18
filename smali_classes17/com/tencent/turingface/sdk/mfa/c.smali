.class public Lcom/tencent/turingface/sdk/mfa/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingface/sdk/mfa/c$b;,
        Lcom/tencent/turingface/sdk/mfa/c$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/tencent/turingface/sdk/mfa/c$a;

.field public final d:Lcom/tencent/turingcam/UMDtK;

.field public final e:[B

.field public final f:Lcom/tencent/turingcam/UMDtK;

.field public final g:Lcom/tencent/turingcam/NbXuL;


# direct methods
.method public constructor <init>(Lcom/tencent/turingface/sdk/mfa/c$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/c$b;->a(Lcom/tencent/turingface/sdk/mfa/c$b;)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingface/sdk/mfa/c;->a:I

    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/c$b;->b(Lcom/tencent/turingface/sdk/mfa/c$b;)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingface/sdk/mfa/c;->b:I

    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/c$b;->c(Lcom/tencent/turingface/sdk/mfa/c$b;)Lcom/tencent/turingface/sdk/mfa/c$a;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingface/sdk/mfa/c;->c:Lcom/tencent/turingface/sdk/mfa/c$a;

    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/c$b;->d(Lcom/tencent/turingface/sdk/mfa/c$b;)Lcom/tencent/turingcam/UMDtK;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingface/sdk/mfa/c;->d:Lcom/tencent/turingcam/UMDtK;

    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/c$b;->e(Lcom/tencent/turingface/sdk/mfa/c$b;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingface/sdk/mfa/c;->e:[B

    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/c$b;->f(Lcom/tencent/turingface/sdk/mfa/c$b;)Lcom/tencent/turingcam/UMDtK;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingface/sdk/mfa/c;->f:Lcom/tencent/turingcam/UMDtK;

    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/c$b;->g(Lcom/tencent/turingface/sdk/mfa/c$b;)Lcom/tencent/turingcam/NbXuL;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/turingface/sdk/mfa/c;->g:Lcom/tencent/turingcam/NbXuL;

    return-void
.end method
