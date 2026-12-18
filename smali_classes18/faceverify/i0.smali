.class public Lfaceverify/i0;
.super Ljava/lang/Object;


# instance fields
.field public a:[B

.field public b:[B

.field public c:Ljava/security/interfaces/RSAPublicKey;

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ljpr;->a()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfaceverify/i0;->d:Z

    :try_start_0
    invoke-static {p1}, Lcom/dtf/toyger/base/blob/RSAEncrypt;->loadPublicKeyByStr(Ljava/lang/String;)Ljava/security/interfaces/RSAPublicKey;

    move-result-object p1

    iput-object p1, p0, Lfaceverify/i0;->c:Ljava/security/interfaces/RSAPublicKey;

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Lfaceverify/i0;->a(I)[B

    move-result-object p1

    iput-object p1, p0, Lfaceverify/i0;->a:[B

    iget-object v0, p0, Lfaceverify/i0;->c:Ljava/security/interfaces/RSAPublicKey;

    invoke-static {v0, p1}, Lcom/dtf/toyger/base/blob/RSAEncrypt;->encrypt(Ljava/security/interfaces/RSAPublicKey;[B)[B

    move-result-object p1

    iput-object p1, p0, Lfaceverify/i0;->b:[B

    iput-boolean p2, p0, Lfaceverify/i0;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "fail to init crypto manager"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static native b([B)Ljava/lang/String;
.end method


# virtual methods
.method public final native a(I)[B
.end method

.method public native a([B)[B
.end method
