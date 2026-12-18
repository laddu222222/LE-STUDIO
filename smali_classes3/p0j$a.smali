.class public final Lp0j$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp0j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lp0j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp0j;

    invoke-direct {v0}, Lp0j;-><init>()V

    sput-object v0, Lp0j$a;->a:Lp0j;

    return-void
.end method

.method public static synthetic a()Lp0j;
    .locals 1

    sget-object v0, Lp0j$a;->a:Lp0j;

    return-object v0
.end method
