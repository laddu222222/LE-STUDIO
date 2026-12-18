.class public final Lxcg;
.super Lar5;


# instance fields
.field public final a:Lar5;

.field public final b:F


# direct methods
.method public constructor <init>(Lar5;F)V
    .locals 0
    .param p1    # Lar5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lar5;-><init>()V

    iput-object p1, p0, Lxcg;->a:Lar5;

    iput p2, p0, Lxcg;->b:F

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lxcg;->a:Lar5;

    invoke-virtual {v0}, Lar5;->a()Z

    move-result v0

    return v0
.end method

.method public b(FFFLcom/google/android/material/shape/c;)V
    .locals 2
    .param p4    # Lcom/google/android/material/shape/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lxcg;->a:Lar5;

    iget v1, p0, Lxcg;->b:F

    sub-float/2addr p2, v1

    invoke-virtual {v0, p1, p2, p3, p4}, Lar5;->b(FFFLcom/google/android/material/shape/c;)V

    return-void
.end method
