.class public Lu8g;
.super Lfreemarker/ext/beans/c;

# interfaces
.implements Lfreemarker/template/x;


# static fields
.field public static final f:Lche;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu8g$a;

    invoke-direct {v0}, Lu8g$a;-><init>()V

    sput-object v0, Lu8g;->f:Lche;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;Lfreemarker/ext/beans/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfreemarker/ext/beans/c;-><init>(Ljava/lang/Object;Lfreemarker/ext/beans/d;)V

    return-void
.end method


# virtual methods
.method public getAsNumber()Ljava/lang/Number;
    .locals 1

    iget-object v0, p0, Lfreemarker/ext/beans/c;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    return-object v0
.end method
