.class public Lz82$a;
.super Landroidx/biometric/BiometricPrompt$AuthenticationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz82;->u(Lgeg;Ljavax/crypto/Mac;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgeg;

.field public final synthetic b:[B

.field public final synthetic c:Lz82;


# direct methods
.method public constructor <init>(Lz82;Lgeg;[B)V
    .locals 0

    iput-object p1, p0, Lz82$a;->c:Lz82;

    iput-object p2, p0, Lz82$a;->a:Lgeg;

    iput-object p3, p0, Lz82$a;->b:[B

    invoke-direct {p0}, Landroidx/biometric/BiometricPrompt$AuthenticationCallback;-><init>()V

    return-void
.end method

.method public static synthetic a(Lz82$a;I)V
    .locals 0

    invoke-direct {p0, p1}, Lz82$a;->d(I)V

    return-void
.end method

.method public static synthetic b(Lz82$a;)V
    .locals 0

    invoke-direct {p0}, Lz82$a;->e()V

    return-void
.end method

.method public static synthetic c(Lz82$a;)V
    .locals 0

    invoke-direct {p0}, Lz82$a;->f()V

    return-void
.end method

.method private synthetic d(I)V
    .locals 1

    iget-object v0, p0, Lz82$a;->c:Lz82;

    invoke-static {v0, p1}, Lz82;->h(Lz82;I)V

    return-void
.end method

.method private synthetic e()V
    .locals 1

    iget-object v0, p0, Lz82$a;->c:Lz82;

    invoke-static {v0}, Lz82;->f(Lz82;)V

    return-void
.end method

.method private synthetic f()V
    .locals 1

    iget-object v0, p0, Lz82$a;->c:Lz82;

    invoke-static {v0}, Lz82;->g(Lz82;)V

    return-void
.end method


# virtual methods
.method public onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 2
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ly82;

    invoke-direct {v0, p0, p1}, Ly82;-><init>(Lz82$a;I)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThreadAtFront(Ljava/lang/Runnable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAuthenticationError\uff01 errorCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorString: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lz82$a;->a:Lgeg;

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lgeg;->b(ILjava/lang/String;)V

    return-void
.end method

.method public onAuthenticationFailed()V
    .locals 1

    new-instance v0, Lw82;

    invoke-direct {v0, p0}, Lw82;-><init>(Lz82$a;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThreadAtFront(Ljava/lang/Runnable;)V

    const-string v0, "onAuthenticationFailed!"

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onAuthenticationSucceeded(Landroidx/biometric/BiometricPrompt$AuthenticationResult;)V
    .locals 3
    .param p1    # Landroidx/biometric/BiometricPrompt$AuthenticationResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "Authentication Succeeded!"

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    new-instance v0, Lx82;

    invoke-direct {v0, p0}, Lx82;-><init>(Lz82$a;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lz82$a;->c:Lz82;

    iget-object v1, p0, Lz82$a;->a:Lgeg;

    iget-object v2, p0, Lz82$a;->b:[B

    invoke-static {v0, v1, p1, v2}, Lz82;->e(Lz82;Lgeg;Landroidx/biometric/BiometricPrompt$AuthenticationResult;[B)V

    return-void
.end method
