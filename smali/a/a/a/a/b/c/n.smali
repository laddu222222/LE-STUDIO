.class public abstract La/a/a/a/b/c/n;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/a/a/a/b/c/n$b;,
        La/a/a/a/b/c/n$c;,
        La/a/a/a/b/c/n$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()La/a/a/a/b/c/n$b;
    .locals 1

    new-instance v0, La/a/a/a/b/c/d$b;

    invoke-direct {v0}, La/a/a/a/b/c/d$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract a()La/a/a/a/b/c/n$a;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()La/a/a/a/b/c/n$c;
.end method
