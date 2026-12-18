.class public Lkf5$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkf5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:Lkf5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkf5;

    invoke-direct {v0}, Lkf5;-><init>()V

    sput-object v0, Lkf5$a;->a:Lkf5;

    return-void
.end method

.method public static synthetic a()Lkf5;
    .locals 1

    sget-object v0, Lkf5$a;->a:Lkf5;

    return-object v0
.end method
