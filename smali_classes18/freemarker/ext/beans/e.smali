.class public abstract Lfreemarker/ext/beans/e;
.super Lgzd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lgzd;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()[Ljava/lang/Class;
.end method

.method public abstract c(Lfreemarker/ext/beans/d;[Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation
.end method

.method public abstract d(Lfreemarker/ext/beans/d;Ljava/lang/Object;[Ljava/lang/Object;)Lb2n;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation
.end method

.method public abstract e()Z
.end method

.method public abstract f()Z
.end method

.method public abstract g()Z
.end method
