.class public Lfreemarker/ext/beans/d$b;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/ext/beans/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/ext/beans/d;-><init>(Lk32;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfreemarker/ext/beans/d;


# direct methods
.method public constructor <init>(Lfreemarker/ext/beans/d;)V
    .locals 0

    iput-object p1, p0, Lfreemarker/ext/beans/d$b;->a:Lfreemarker/ext/beans/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lfreemarker/ext/beans/d$g;Lfreemarker/ext/beans/d$f;)V
    .locals 2

    iget-object v0, p0, Lfreemarker/ext/beans/d$b;->a:Lfreemarker/ext/beans/d;

    invoke-virtual {p1}, Lfreemarker/ext/beans/d$g;->a()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Lfreemarker/ext/beans/d$g;->b()Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {v0, v1, p1, p2}, Lfreemarker/ext/beans/d;->l(Ljava/lang/Class;Ljava/lang/reflect/Method;Lfreemarker/ext/beans/d$f;)V

    return-void
.end method
