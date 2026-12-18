.class public Lcom/kuaishou/android/security/internal/plugin/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/security/internal/plugin/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/kuaishou/android/security/internal/dispatch/d;->a([B)[B

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v2, 0x0

    aget-byte v3, v0, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    const-string v3, "\r\nroot detected \n"

    goto :goto_0

    :cond_0
    const-string v3, "no root\n"

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    aget-byte v3, v0, v4

    if-ne v3, v4, :cond_1

    const-string v3, "malware detected \n"

    goto :goto_1

    :cond_1
    const-string v3, "no malware\n"

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v3, 0x2

    aget-byte v3, v0, v3

    if-ne v3, v4, :cond_2

    const-string v3, "hook detected \n"

    goto :goto_2

    :cond_2
    const-string v3, "no hook\n"

    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v3, 0x3

    aget-byte v3, v0, v3

    if-ne v3, v4, :cond_3

    const-string v3, "emulator detected \n"

    goto :goto_3

    :cond_3
    const-string v3, "no emulator\n"

    :goto_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v3, 0x4

    aget-byte v0, v0, v3

    if-ne v0, v4, :cond_4

    const-string v0, "antidebug \n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->d(Ljava/lang/String;)V

    return v2

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method
