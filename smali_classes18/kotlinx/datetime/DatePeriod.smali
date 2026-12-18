.class public final Lkotlinx/datetime/DatePeriod;
.super Lkotlinx/datetime/DateTimePeriod;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/DatePeriod$a;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
    with = Lor4;
.end annotation


# static fields
.field public static final Companion:Lkotlinx/datetime/DatePeriod$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final days:I

.field public final totalMonths:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/datetime/DatePeriod$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/datetime/DatePeriod$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlinx/datetime/DatePeriod;->Companion:Lkotlinx/datetime/DatePeriod$a;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlinx/datetime/DateTimePeriod;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lkotlinx/datetime/DatePeriod;->totalMonths:I

    iput p2, p0, Lkotlinx/datetime/DatePeriod;->days:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-static {p1, p2}, Lkotlinx/datetime/a;->b(II)I

    move-result p1

    invoke-direct {p0, p1, p3}, Lkotlinx/datetime/DatePeriod;-><init>(II)V

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/datetime/DatePeriod;-><init>(III)V

    return-void
.end method


# virtual methods
.method public getDays()I
    .locals 1

    iget v0, p0, Lkotlinx/datetime/DatePeriod;->days:I

    return v0
.end method

.method public getHours()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getMinutes()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getNanoseconds()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getSeconds()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTotalMonths$kotlinx_datetime()I
    .locals 1

    iget v0, p0, Lkotlinx/datetime/DatePeriod;->totalMonths:I

    return v0
.end method

.method public getTotalNanoseconds$kotlinx_datetime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
