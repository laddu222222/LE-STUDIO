.class public Lq7g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:[Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lr7g;Ljava/lang/reflect/Method;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq7g;->a:Ljava/lang/reflect/Method;

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lq7g;->b:[Ljava/lang/Class;

    array-length p1, p1

    return-void
.end method
