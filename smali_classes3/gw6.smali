.class public abstract Lgw6;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgw6$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lgw6$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lhi1$b;

    invoke-direct {v0}, Lhi1$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract b()Lfw6;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
