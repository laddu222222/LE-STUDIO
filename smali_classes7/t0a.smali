.class public final Lt0a;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt0a;->a:I

    iput p2, p0, Lt0a;->b:I

    iput p3, p0, Lt0a;->c:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/16 p1, 0x54

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/16 p2, 0xe8

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/16 p3, 0x1388

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lt0a;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lt0a;->b:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lt0a;->c:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lt0a;->a:I

    return v0
.end method
