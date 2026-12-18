.class public abstract Lwm6;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwm6$a;
    }
.end annotation


# static fields
.field public static final a:Lwm6;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lwm6;->a()Lwm6$a;

    move-result-object v0

    const-wide/32 v1, 0xa00000

    invoke-virtual {v0, v1, v2}, Lwm6$a;->f(J)Lwm6$a;

    move-result-object v0

    const/16 v1, 0xc8

    invoke-virtual {v0, v1}, Lwm6$a;->d(I)Lwm6$a;

    move-result-object v0

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Lwm6$a;->b(I)Lwm6$a;

    move-result-object v0

    const-wide/32 v1, 0x240c8400

    invoke-virtual {v0, v1, v2}, Lwm6$a;->c(J)Lwm6$a;

    move-result-object v0

    const v1, 0x14000

    invoke-virtual {v0, v1}, Lwm6$a;->e(I)Lwm6$a;

    move-result-object v0

    invoke-virtual {v0}, Lwm6$a;->a()Lwm6;

    move-result-object v0

    sput-object v0, Lwm6;->a:Lwm6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lwm6$a;
    .locals 1

    new-instance v0, Lei1$b;

    invoke-direct {v0}, Lei1$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract b()I
.end method

.method public abstract c()J
.end method

.method public abstract d()I
.end method

.method public abstract e()I
.end method

.method public abstract f()J
.end method
