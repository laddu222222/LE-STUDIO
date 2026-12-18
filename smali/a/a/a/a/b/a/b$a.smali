.class public final La/a/a/a/b/a/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/a/a/a/b/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:La/a/a/a/b/a/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La/a/a/a/b/a/b;

    invoke-direct {v0}, La/a/a/a/b/a/b;-><init>()V

    sput-object v0, La/a/a/a/b/a/b$a;->a:La/a/a/a/b/a/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()La/a/a/a/b/a/b;
    .locals 1

    sget-object v0, La/a/a/a/b/a/b$a;->a:La/a/a/a/b/a/b;

    return-object v0
.end method
