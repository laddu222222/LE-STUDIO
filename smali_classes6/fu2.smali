.class public Lfu2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfu2$b;,
        Lfu2$c;
    }
.end annotation


# static fields
.field public static volatile a:Z

.field public static volatile b:Lfu2$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfu2$b;

    invoke-direct {v0}, Lfu2$b;-><init>()V

    sput-object v0, Lfu2;->b:Lfu2$c;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lfu2;->b:Lfu2$c;

    invoke-interface {v0, p0}, Lfu2$c;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public static b()V
    .locals 2

    sget-boolean v0, Lfu2;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "c++_shared"

    invoke-static {v0}, Lfu2;->a(Ljava/lang/String;)V

    const-string v0, "protobuf-lite"

    invoke-static {v0}, Lfu2;->a(Ljava/lang/String;)V

    new-instance v0, Lfu2$a;

    invoke-direct {v0}, Lfu2$a;-><init>()V

    const-string v1, "be94419"

    invoke-static {v1, v0}, Lbna;->a(Ljava/lang/String;Lbna$b;)V

    sget-object v0, Lfu2;->b:Lfu2$c;

    invoke-static {v0}, Lwr3;->n(Lfu2$c;)V

    const-string v0, "yuv"

    invoke-static {v0}, Lfu2;->a(Ljava/lang/String;)V

    const-string v0, "turbojpeg"

    invoke-static {v0}, Lfu2;->a(Ljava/lang/String;)V

    const-string v0, "daenerys"

    invoke-static {v0}, Lfu2;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lfu2;->a:Z

    return-void
.end method

.method public static c(Lfu2$c;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lfu2;->b:Lfu2$c;

    :cond_0
    return-void
.end method
