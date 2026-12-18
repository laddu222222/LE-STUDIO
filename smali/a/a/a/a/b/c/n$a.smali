.class public abstract La/a/a/a/b/c/n$a;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/a/a/a/b/c/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/a/a/a/b/c/n$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()La/a/a/a/b/c/n$a$a;
    .locals 1

    new-instance v0, La/a/a/a/b/c/e$b;

    invoke-direct {v0}, La/a/a/a/b/c/e$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract b()I
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
