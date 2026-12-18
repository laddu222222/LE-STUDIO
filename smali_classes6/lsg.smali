.class public abstract Llsg;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llsg$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Llsg$a;
    .locals 2

    new-instance v0, Laor$b;

    invoke-direct {v0}, Laor$b;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Laor$b;->g(Ljava/lang/String;)Llsg$a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/Integer;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Ljava/lang/String;
.end method
