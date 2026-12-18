.class public Lwwc;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lwwc;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lxm7;

.field public b:Lym7;

.field public c:Lquc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwwc$a;

    invoke-direct {v0}, Lwwc$a;-><init>()V

    sput-object v0, Lwwc;->d:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lquc;

    invoke-direct {v0}, Lquc;-><init>()V

    iput-object v0, p0, Lwwc;->c:Lquc;

    invoke-static {v0}, Lruc;->a(Lquc;)V

    new-instance v0, Lxm7;

    invoke-direct {v0}, Lxm7;-><init>()V

    iput-object v0, p0, Lwwc;->a:Lxm7;

    new-instance v0, Lym7;

    invoke-direct {v0}, Lym7;-><init>()V

    iput-object v0, p0, Lwwc;->b:Lym7;

    return-void
.end method

.method public synthetic constructor <init>(Lwwc$a;)V
    .locals 0

    invoke-direct {p0}, Lwwc;-><init>()V

    return-void
.end method

.method public static c()Lwwc;
    .locals 1

    sget-object v0, Lwwc;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwwc;

    return-object v0
.end method


# virtual methods
.method public a()Lxm7;
    .locals 1

    iget-object v0, p0, Lwwc;->a:Lxm7;

    return-object v0
.end method

.method public b()Lym7;
    .locals 1

    iget-object v0, p0, Lwwc;->b:Lym7;

    return-object v0
.end method
