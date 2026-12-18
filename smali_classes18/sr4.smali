.class public final Lsr4;
.super Lkotlinx/datetime/DateTimePeriod;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>(IIJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlinx/datetime/DateTimePeriod;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lsr4;->a:I

    iput p2, p0, Lsr4;->b:I

    iput-wide p3, p0, Lsr4;->c:J

    return-void
.end method


# virtual methods
.method public getDays()I
    .locals 1

    iget v0, p0, Lsr4;->b:I

    return v0
.end method

.method public getTotalMonths$kotlinx_datetime()I
    .locals 1

    iget v0, p0, Lsr4;->a:I

    return v0
.end method

.method public getTotalNanoseconds$kotlinx_datetime()J
    .locals 2

    iget-wide v0, p0, Lsr4;->c:J

    return-wide v0
.end method
