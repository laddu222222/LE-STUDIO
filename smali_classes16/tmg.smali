.class public final Ltmg;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltmg;->a:I

    iput p2, p0, Ltmg;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Ltmg;->a:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Ltmg;->b:I

    return v0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Ltmg;->a:I

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Ltmg;->b:I

    return-void
.end method
