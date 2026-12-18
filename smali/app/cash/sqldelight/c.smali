.class public final Lapp/cash/sqldelight/c;
.super Ljava/lang/Object;

# interfaces
.implements Lk6m;
.implements Lj6m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lk6m;",
        "Lj6m<",
        "TR;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lapp/cash/sqldelight/d$b;)V
    .locals 1
    .param p1    # Lapp/cash/sqldelight/d$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "transaction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
