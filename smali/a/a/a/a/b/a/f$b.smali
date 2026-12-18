.class public final La/a/a/a/b/a/f$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/a/a/a/b/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:La/a/a/a/b/a/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La/a/a/a/b/a/f;

    invoke-direct {v0}, La/a/a/a/b/a/f;-><init>()V

    sput-object v0, La/a/a/a/b/a/f$b;->a:La/a/a/a/b/a/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()La/a/a/a/b/a/f;
    .locals 1

    sget-object v0, La/a/a/a/b/a/f$b;->a:La/a/a/a/b/a/f;

    return-object v0
.end method
