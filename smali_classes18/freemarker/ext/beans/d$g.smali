.class public final Lfreemarker/ext/beans/d$g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/beans/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public a:Ljava/lang/reflect/Method;

.field public b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lfreemarker/ext/beans/d$g;->b:Ljava/lang/Class;

    return-object v0
.end method

.method public b()Ljava/lang/reflect/Method;
    .locals 1

    iget-object v0, p0, Lfreemarker/ext/beans/d$g;->a:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method public c(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lfreemarker/ext/beans/d$g;->b:Ljava/lang/Class;

    return-void
.end method

.method public d(Ljava/lang/reflect/Method;)V
    .locals 0

    iput-object p1, p0, Lfreemarker/ext/beans/d$g;->a:Ljava/lang/reflect/Method;

    return-void
.end method
