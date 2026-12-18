.class public Lv6r$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv6r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lv6r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv6r;

    invoke-direct {v0}, Lv6r;-><init>()V

    sput-object v0, Lv6r$a;->a:Lv6r;

    return-void
.end method

.method public static synthetic a()Lv6r;
    .locals 1

    sget-object v0, Lv6r$a;->a:Lv6r;

    return-object v0
.end method
