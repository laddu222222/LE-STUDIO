.class public Lqsl;
.super Ljava/lang/Object;


# static fields
.field public static c:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqsl$a;

    invoke-direct {v0}, Lqsl$a;-><init>()V

    sput-object v0, Lqsl;->c:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x200

    invoke-direct {p0, v0}, Lqsl;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqsl$b;

    invoke-direct {v0, p0}, Lqsl$b;-><init>(Lqsl;)V

    iput-object v0, p0, Lqsl;->a:Ljava/lang/ThreadLocal;

    iput p1, p0, Lqsl;->b:I

    return-void
.end method

.method public static synthetic a(Lqsl;)I
    .locals 0

    iget p0, p0, Lqsl;->b:I

    return p0
.end method

.method public static c()Ljava/lang/StringBuilder;
    .locals 2

    sget-object v0, Lqsl;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/StringBuilder;
    .locals 2

    iget-object v0, p0, Lqsl;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    return-object v0
.end method
