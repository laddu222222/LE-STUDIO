.class public abstract Loe4;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lf93;Lf93;Ljava/lang/String;)Loe4;
    .locals 1

    new-instance v0, Lci1;

    invoke-direct {v0, p0, p1, p2, p3}, Lci1;-><init>(Landroid/content/Context;Lf93;Lf93;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public abstract b()Landroid/content/Context;
.end method

.method public abstract c()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract d()Lf93;
.end method

.method public abstract e()Lf93;
.end method
