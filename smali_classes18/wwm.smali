.class public Lwwm;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lwwm;


# instance fields
.field public final a:[Lfreemarker/core/v6;

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwwm;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwwm;-><init>([Lfreemarker/core/v6;I)V

    sput-object v0, Lwwm;->c:Lwwm;

    return-void
.end method

.method public constructor <init>([Lfreemarker/core/v6;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwwm;->a:[Lfreemarker/core/v6;

    iput p2, p0, Lwwm;->b:I

    return-void
.end method


# virtual methods
.method public a()Lfreemarker/core/v6;
    .locals 4

    iget v0, p0, Lwwm;->b:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lfreemarker/core/z6;

    sget-object v2, Lrg3;->c:[C

    invoke-direct {v0, v2, v1}, Lfreemarker/core/z6;-><init>([CZ)V

    return-object v0

    :cond_0
    iget-object v2, p0, Lwwm;->a:[Lfreemarker/core/v6;

    aget-object v1, v2, v1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    return-object v1

    :cond_1
    new-instance v0, Lfreemarker/core/t5;

    invoke-direct {v0}, Lfreemarker/core/t5;-><init>()V

    invoke-virtual {v0, p0}, Lfreemarker/core/v6;->H0(Lwwm;)V

    invoke-virtual {v1}, Lp2n;->U()Lfreemarker/template/Template;

    move-result-object v2

    invoke-virtual {p0}, Lwwm;->d()Lfreemarker/core/v6;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Lp2n;->X(Lfreemarker/template/Template;Lp2n;Lp2n;)V

    return-object v0
.end method

.method public b()[Lfreemarker/core/v6;
    .locals 1

    iget-object v0, p0, Lwwm;->a:[Lfreemarker/core/v6;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lwwm;->b:I

    return v0
.end method

.method public d()Lfreemarker/core/v6;
    .locals 2

    iget-object v0, p0, Lwwm;->a:[Lfreemarker/core/v6;

    if-eqz v0, :cond_0

    iget v1, p0, Lwwm;->b:I

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
