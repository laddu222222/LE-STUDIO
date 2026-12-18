.class public abstract Lkotlinx/datetime/DateTimeUnit$DateBased;
.super Lkotlinx/datetime/DateTimeUnit;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/DateTimeUnit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "DateBased"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/DateTimeUnit$DateBased$a;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
    with = Lkr4;
.end annotation


# static fields
.field public static final Companion:Lkotlinx/datetime/DateTimeUnit$DateBased$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/datetime/DateTimeUnit$DateBased$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/datetime/DateTimeUnit$DateBased$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlinx/datetime/DateTimeUnit$DateBased;->Companion:Lkotlinx/datetime/DateTimeUnit$DateBased$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlinx/datetime/DateTimeUnit;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/datetime/DateTimeUnit$DateBased;-><init>()V

    return-void
.end method

.method public static synthetic DayBased$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Use DateTimeUnit.DayBased"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "DateTimeUnit.DayBased"
            imports = {
                "kotlinx.datetime.DateTimeUnit"
            }
        .end subannotation
    .end annotation

    return-void
.end method

.method public static synthetic MonthBased$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Use DateTimeUnit.MonthBased"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "DateTimeUnit.MonthBased"
            imports = {
                "kotlinx.datetime.DateTimeUnit"
            }
        .end subannotation
    .end annotation

    return-void
.end method
