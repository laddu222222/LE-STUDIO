.class public abstract Lfn6$a;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfn6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lfn6;
.end method

.method public b()Lfn6;
    .locals 2

    invoke-virtual {p0}, Lfn6$a;->a()Lfn6;

    move-result-object v0

    invoke-virtual {v0}, Lfn6;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lv1p;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public abstract c(Lwo3;)Lfn6$a;
.end method

.method public abstract d(Ljava/lang/String;)Lfn6$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract e(I)Lfn6$a;
.end method

.method public abstract f(Ljava/lang/String;)Lfn6$a;
.end method

.method public abstract g(I)Lfn6$a;
.end method
