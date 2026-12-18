.class public Llu4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llu4$b;
    }
.end annotation


# static fields
.field public static final f:Lexc;

.field public static final g:Ljava/util/Random;


# instance fields
.field public final a:[B

.field public final b:I

.field public final c:Ljava/io/Serializable;

.field public d:Z

.field public e:Ljava/net/ServerSocket;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "freemarker.debug.server"

    invoke-static {v0}, Lexc;->j(Ljava/lang/String;)Lexc;

    move-result-object v0

    sput-object v0, Llu4;->f:Lexc;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, Llu4;->g:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>(Ljava/io/Serializable;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Llu4;->d:Z

    const-string v0, "freemarker.debug.port"

    const/16 v1, 0x1b63

    invoke-static {v0, v1}, Lk9k;->a(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Llu4;->b:I

    :try_start_0
    const-string v0, "freemarker.debug.password"

    const-string v1, ""

    invoke-static {v0, v1}, Lk9k;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Llu4;->a:[B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p1, p0, Llu4;->c:Ljava/io/Serializable;

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lfreemarker/template/utility/UndeclaredThrowableException;

    invoke-direct {v0, p1}, Lfreemarker/template/utility/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static synthetic a(Llu4;)V
    .locals 0

    invoke-virtual {p0}, Llu4;->g()V

    return-void
.end method

.method public static synthetic b()Ljava/util/Random;
    .locals 1

    sget-object v0, Llu4;->g:Ljava/util/Random;

    return-object v0
.end method

.method public static synthetic c(Llu4;)[B
    .locals 0

    iget-object p0, p0, Llu4;->a:[B

    return-object p0
.end method

.method public static synthetic d(Llu4;)Ljava/io/Serializable;
    .locals 0

    iget-object p0, p0, Llu4;->c:Ljava/io/Serializable;

    return-object p0
.end method

.method public static synthetic e()Lexc;
    .locals 1

    sget-object v0, Llu4;->f:Lexc;

    return-object v0
.end method


# virtual methods
.method public f()V
    .locals 4

    new-instance v0, Lsjk;

    new-instance v1, Llu4$a;

    invoke-direct {v1, p0}, Llu4$a;-><init>(Llu4;)V

    const-string v2, "FreeMarker Debugger Server Acceptor"

    const-string v3, "\u200bfreemarker.debug.impl.DebuggerServer"

    invoke-direct {v0, v1, v2, v3}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final g()V
    .locals 4

    const-string v0, "\u200bfreemarker.debug.impl.DebuggerServer"

    :try_start_0
    new-instance v1, Ljava/net/ServerSocket;

    iget v2, p0, Llu4;->b:I

    invoke-direct {v1, v2}, Ljava/net/ServerSocket;-><init>(I)V

    iput-object v1, p0, Llu4;->e:Ljava/net/ServerSocket;

    :goto_0
    iget-boolean v1, p0, Llu4;->d:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Llu4;->e:Ljava/net/ServerSocket;

    invoke-virtual {v1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v1

    new-instance v2, Lsjk;

    new-instance v3, Llu4$b;

    invoke-direct {v3, p0, v1}, Llu4$b;-><init>(Llu4;Ljava/net/Socket;)V

    invoke-direct {v2, v3, v0}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Llu4;->f:Lexc;

    const-string v2, "Debugger server shut down."

    invoke-virtual {v1, v2, v0}, Lexc;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
