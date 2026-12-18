.class public Ljf5$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljf5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:Ljf5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljf5;

    invoke-direct {v0}, Ljf5;-><init>()V

    sput-object v0, Ljf5$a;->a:Ljf5;

    return-void
.end method

.method public static synthetic a()Ljf5;
    .locals 1

    sget-object v0, Ljf5$a;->a:Ljf5;

    return-object v0
.end method
