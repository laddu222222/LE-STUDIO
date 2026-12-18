.class public Lo73$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo73;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:Lo73;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo73;

    invoke-direct {v0}, Lo73;-><init>()V

    sput-object v0, Lo73$a;->a:Lo73;

    return-void
.end method

.method public static synthetic a()Lo73;
    .locals 1

    sget-object v0, Lo73$a;->a:Lo73;

    return-object v0
.end method
