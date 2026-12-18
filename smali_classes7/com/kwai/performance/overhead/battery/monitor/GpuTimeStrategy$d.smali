.class public Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final c:[Ljava/lang/String;

.field public static final d:Ljava/io/PrintWriter;

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Ljava/lang/reflect/Method;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "framestats"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->c:[Ljava/lang/String;

    new-instance v0, Ljava/io/PrintWriter;

    new-instance v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d$a;

    invoke-direct {v1}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d$a;-><init>()V

    invoke-direct {v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->d:Ljava/io/PrintWriter;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->b:Ljava/io/File;

    return-void
.end method

.method public static synthetic a()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->g()Z

    move-result v0

    return v0
.end method

.method public static synthetic b(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->b:Ljava/io/File;

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->a:Landroid/view/View;

    return-object p0
.end method

.method public static g()Z
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getThreadedRenderer"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    const-string v6, "getHardwareRenderer"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_3

    return v2

    :cond_3
    sput-object v4, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->f:Ljava/lang/reflect/Method;

    const-string v0, "android.view.ThreadedRenderer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Class;

    const-class v3, Ljava/io/PrintWriter;

    aput-object v3, v1, v2

    const-class v2, Ljava/io/FileDescriptor;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    const-class v4, [Ljava/lang/String;

    aput-object v4, v1, v2

    const-string v2, "dumpGfxInfo"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    return v3
.end method


# virtual methods
.method public d()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->e(Landroid/view/View;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final e(Landroid/view/View;)I
    .locals 4

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->e(Landroid/view/View;)I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public f(Ljava/io/FileDescriptor;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->f:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->a:Landroid/view/View;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->e:Ljava/lang/reflect/Method;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v4, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->d:Ljava/io/PrintWriter;

    aput-object v4, v3, v2

    const/4 v4, 0x1

    aput-object p1, v3, v4

    const/4 p1, 0x2

    sget-object v4, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$d;->c:[Ljava/lang/String;

    aput-object v4, v3, p1

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method
