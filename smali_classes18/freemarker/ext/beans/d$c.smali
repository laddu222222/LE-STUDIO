.class public Lfreemarker/ext/beans/d$c;
.super Ljava/lang/Object;

# interfaces
.implements Lche;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/beans/d;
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

    iput-object p1, p0, Lfreemarker/ext/beans/d$c;->a:Lfreemarker/ext/beans/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lfreemarker/template/f;)Lb2n;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfreemarker/ext/beans/d$c;->a:Lfreemarker/ext/beans/d;

    invoke-static {p1}, Lfreemarker/ext/beans/d;->e(Lfreemarker/ext/beans/d;)Lqc2;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lfreemarker/ext/beans/d$c;->a:Lfreemarker/ext/beans/d;

    invoke-static {p1}, Lfreemarker/ext/beans/d;->f(Lfreemarker/ext/beans/d;)Lqc2;

    move-result-object p1

    :goto_0
    return-object p1
.end method
