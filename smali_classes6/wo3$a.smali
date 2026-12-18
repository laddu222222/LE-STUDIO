.class public abstract Lwo3$a;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwo3;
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
.method public abstract a()Lwo3;
.end method

.method public b()Lwo3;
    .locals 1

    invoke-virtual {p0}, Lwo3$a;->a()Lwo3;

    move-result-object v0

    return-object v0
.end method

.method public abstract c(Ljava/lang/String;)Lwo3$a;
.end method

.method public abstract d(Ljava/lang/String;)Lwo3$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract e(Z)Lwo3$a;
.end method

.method public abstract f(Z)Lwo3$a;
.end method

.method public abstract g(F)Lwo3$a;
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
.end method

.method public abstract h(Ljava/lang/String;)Lwo3$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract i(Ljava/lang/String;)Lwo3$a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
