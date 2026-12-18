.class public Lrsl;
.super Ljava/lang/Object;


# static fields
.field public static a:I = 0x200

.field public static b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrsl$a;

    invoke-direct {v0}, Lrsl$a;-><init>()V

    sput-object v0, Lrsl;->b:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static synthetic a()I
    .locals 1

    sget v0, Lrsl;->a:I

    return v0
.end method

.method public static b()Ljava/lang/StringBuilder;
    .locals 2

    sget-object v0, Lrsl;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    return-object v0
.end method
