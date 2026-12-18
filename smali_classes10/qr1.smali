.class public abstract Lqr1;
.super Ljava/lang/Object;

# interfaces
.implements Lmp8;


# instance fields
.field public a:Lu89;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:D

.field public c:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lu89;)V
    .locals 1
    .param p1    # Lu89;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lqr1;->a:Lu89;

    return-void
.end method

.method public b(DD)V
    .locals 0

    iput-wide p1, p0, Lqr1;->b:D

    iput-wide p3, p0, Lqr1;->c:D

    return-void
.end method

.method public final d()D
    .locals 2

    iget-wide v0, p0, Lqr1;->c:D

    return-wide v0
.end method

.method public final e()Lu89;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lqr1;->a:Lu89;

    return-object v0
.end method

.method public final f()D
    .locals 2

    iget-wide v0, p0, Lqr1;->b:D

    return-wide v0
.end method
