.class public Lhcd;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhcd$a;
    }
.end annotation


# static fields
.field public static b:Lhcd;


# instance fields
.field public a:Lhcd$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhcd;

    invoke-direct {v0}, Lhcd;-><init>()V

    sput-object v0, Lhcd;->b:Lhcd;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhcd$a;

    invoke-direct {v0}, Lhcd$a;-><init>()V

    iput-object v0, p0, Lhcd;->a:Lhcd$a;

    return-void
.end method

.method public static a()Lhcd;
    .locals 1

    sget-object v0, Lhcd;->b:Lhcd;

    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 5

    iget-object v0, p0, Lhcd;->a:Lhcd$a;

    iget v1, v0, Lhcd$a;->b:I

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-wide v1, v0, Lhcd$a;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lhcd$a;->a:J

    return-void
.end method
