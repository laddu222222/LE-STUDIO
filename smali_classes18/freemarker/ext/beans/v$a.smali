.class public final Lfreemarker/ext/beans/v$a;
.super Ljava/lang/Object;

# interfaces
.implements Lche;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/ext/beans/v;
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

    new-instance v0, Lfreemarker/ext/beans/v;

    check-cast p1, Ljava/util/ResourceBundle;

    check-cast p2, Lfreemarker/ext/beans/d;

    invoke-direct {v0, p1, p2}, Lfreemarker/ext/beans/v;-><init>(Ljava/util/ResourceBundle;Lfreemarker/ext/beans/d;)V

    return-object v0
.end method
