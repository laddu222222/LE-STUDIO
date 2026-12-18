.class public Le2b$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le2b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Le2b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Le2b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le2b;-><init>(Le2b$a;)V

    sput-object v0, Le2b$b;->a:Le2b;

    return-void
.end method

.method public static synthetic a()Le2b;
    .locals 1

    sget-object v0, Le2b$b;->a:Le2b;

    return-object v0
.end method
