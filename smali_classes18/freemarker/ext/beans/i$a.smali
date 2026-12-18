.class public final Lfreemarker/ext/beans/i$a;
.super Ljava/lang/Object;

# interfaces
.implements Lche;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/beans/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lfreemarker/template/f;)Lb2n;
    .locals 1

    new-instance v0, Lfreemarker/ext/beans/i;

    check-cast p1, Ljava/util/Collection;

    check-cast p2, Lfreemarker/ext/beans/d;

    invoke-direct {v0, p1, p2}, Lfreemarker/ext/beans/i;-><init>(Ljava/util/Collection;Lfreemarker/ext/beans/d;)V

    return-object v0
.end method
