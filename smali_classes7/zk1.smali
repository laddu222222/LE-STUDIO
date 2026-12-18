.class public final Lzk1;
.super Lgic;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzk1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lgic<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzk1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzk1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lgic;-><init>()V

    return-void
.end method
