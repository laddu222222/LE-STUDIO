.class public final Lpee;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:D


# direct methods
.method public constructor <init>(IID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpee;->a:I

    iput p2, p0, Lpee;->b:I

    iput-wide p3, p0, Lpee;->c:D

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lpee;->a:I

    return v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, Lpee;->c:D

    return-wide v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lpee;->b:I

    return v0
.end method
