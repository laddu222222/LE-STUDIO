.class public Lpuq;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljava/lang/ThreadLocal;


# instance fields
.field public a:Lfreemarker/ext/beans/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lpuq;->b:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lpuq;
    .locals 1

    sget-object v0, Lpuq;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lpuq;

    return-object v0

    :cond_0
    new-instance v0, Lpuq;

    invoke-direct {v0}, Lpuq;-><init>()V

    return-object v0
.end method


# virtual methods
.method public b()Lfreemarker/ext/beans/d;
    .locals 2

    iget-object v0, p0, Lpuq;->a:Lfreemarker/ext/beans/d;

    if-nez v0, :cond_0

    new-instance v0, Lfreemarker/ext/beans/d;

    sget-object v1, Lfreemarker/template/a;->r0:Lfreemarker/template/Version;

    invoke-direct {v0, v1}, Lfreemarker/ext/beans/d;-><init>(Lfreemarker/template/Version;)V

    iput-object v0, p0, Lpuq;->a:Lfreemarker/ext/beans/d;

    :cond_0
    iget-object v0, p0, Lpuq;->a:Lfreemarker/ext/beans/d;

    return-object v0
.end method
