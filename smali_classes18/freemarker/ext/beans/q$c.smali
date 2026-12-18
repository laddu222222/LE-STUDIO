.class public Lfreemarker/ext/beans/q$c;
.super Lfreemarker/ext/beans/q$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/ext/beans/q;->i([Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lfreemarker/ext/beans/q;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfreemarker/ext/beans/q$d;-><init>(Lfreemarker/ext/beans/q;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Class;

    invoke-static {p1}, Lfreemarker/template/utility/ClassUtil;->g(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Lfreemarker/template/utility/ClassUtil;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method
