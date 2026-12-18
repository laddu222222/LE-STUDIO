.class public abstract Ljnl;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljnl$a;,
        Ljnl$c;,
        Ljnl$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljnl$a;Ljnl$c;Ljnl$b;)Ljnl;
    .locals 1

    new-instance v0, Lvi1;

    invoke-direct {v0, p0, p1, p2}, Lvi1;-><init>(Ljnl$a;Ljnl$c;Ljnl$b;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljnl$a;
.end method

.method public abstract c()Ljnl$b;
.end method

.method public abstract d()Ljnl$c;
.end method
