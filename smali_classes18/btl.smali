.class public Lbtl;
.super Lfreemarker/ext/beans/c;

# interfaces
.implements Lfreemarker/template/y;


# static fields
.field public static final f:Lche;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbtl$a;

    invoke-direct {v0}, Lbtl$a;-><init>()V

    sput-object v0, Lbtl;->f:Lche;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lfreemarker/ext/beans/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfreemarker/ext/beans/c;-><init>(Ljava/lang/Object;Lfreemarker/ext/beans/d;)V

    return-void
.end method


# virtual methods
.method public getAsString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfreemarker/ext/beans/c;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
