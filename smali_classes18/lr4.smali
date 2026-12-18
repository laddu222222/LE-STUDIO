.class public Llr4;
.super Lfreemarker/ext/beans/c;

# interfaces
.implements Lfreemarker/template/l;


# static fields
.field public static final g:Lche;


# instance fields
.field public final f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llr4$a;

    invoke-direct {v0}, Llr4$a;-><init>()V

    sput-object v0, Llr4;->g:Lche;

    return-void
.end method

.method public constructor <init>(Ljava/util/Date;Lfreemarker/ext/beans/d;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lfreemarker/ext/beans/c;-><init>(Ljava/lang/Object;Lfreemarker/ext/beans/d;)V

    instance-of v0, p1, Ljava/sql/Date;

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    iput p1, p0, Llr4;->f:I

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/sql/Time;

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    iput p1, p0, Llr4;->f:I

    goto :goto_0

    :cond_1
    instance-of p1, p1, Ljava/sql/Timestamp;

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    iput p1, p0, Llr4;->f:I

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lfreemarker/ext/beans/d;->o()I

    move-result p1

    iput p1, p0, Llr4;->f:I

    :goto_0
    return-void
.end method


# virtual methods
.method public i()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lfreemarker/ext/beans/c;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Date;

    return-object v0
.end method

.method public p()I
    .locals 1

    iget v0, p0, Llr4;->f:I

    return v0
.end method
