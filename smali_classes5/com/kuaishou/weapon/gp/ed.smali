.class public final Lcom/kuaishou/weapon/gp/ed;
.super Ljava/lang/Object;


# static fields
.field public static a:I

.field public static b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/kuaishou/weapon/gp/ed;->b:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/weapon/gp/eb;->b()Z

    move-result v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eqz v0, :cond_0

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    const/16 v0, 0x16

    if-le v1, v0, :cond_0

    invoke-static {}, Lcom/kuaishou/weapon/p0/jni/Engine;->off()I

    move-result v0

    sput v0, Lcom/kuaishou/weapon/gp/ed;->a:I

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/kuaishou/weapon/gp/ed;->b:Z

    :cond_1
    return-void
.end method

.method public static varargs a(ILjava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/ed;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3}, Lcom/kuaishou/weapon/gp/gs;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, Lcom/kuaishou/weapon/p0/jni/Engine;->mqc(Ljava/lang/reflect/Member;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static varargs a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/ed;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/weapon/gp/gs;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/weapon/gp/ed;->a(Ljava/lang/reflect/Method;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ljava/lang/reflect/Method;)I
    .locals 2

    :try_start_0
    sget v0, Lcom/kuaishou/weapon/gp/ed;->a:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v1

    invoke-static {p0, v0, v1}, Lcom/kuaishou/weapon/p0/jni/Engine;->mmo(Ljava/lang/reflect/Member;II)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a()Z
    .locals 2

    sget-boolean v0, Lcom/kuaishou/weapon/gp/ed;->b:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/kuaishou/weapon/gp/ed;->a:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static b()V
    .locals 2

    sget-boolean v0, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/kuaishou/weapon/gp/ed;->b:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/weapon/gp/eb;->b()Z

    move-result v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eqz v0, :cond_0

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    const/16 v0, 0x16

    if-le v1, v0, :cond_0

    invoke-static {}, Lcom/kuaishou/weapon/p0/jni/Engine;->off()I

    move-result v0

    sput v0, Lcom/kuaishou/weapon/gp/ed;->a:I

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/kuaishou/weapon/gp/ed;->b:Z

    :cond_1
    return-void
.end method

.method public static c()I
    .locals 6

    invoke-static {}, Lcom/kuaishou/weapon/gp/ed;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kuaishou/weapon/gp/ea;->b:Lcom/kuaishou/weapon/gp/ea;

    iget-wide v0, v0, Lcom/kuaishou/weapon/gp/ea;->d:J

    sget-object v2, Lcom/kuaishou/weapon/gp/ea;->a:Lcom/kuaishou/weapon/gp/ea;

    iget-wide v2, v2, Lcom/kuaishou/weapon/gp/ea;->d:J

    sget v4, Lcom/kuaishou/weapon/gp/ed;->a:I

    int-to-long v4, v4

    cmp-long v0, v4, v0

    if-nez v0, :cond_0

    long-to-int v0, v2

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
