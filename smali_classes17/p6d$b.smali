.class public final Lp6d$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lp6d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp6d;

    invoke-direct {v0}, Lp6d;-><init>()V

    sput-object v0, Lp6d$b;->a:Lp6d;

    return-void
.end method

.method public static synthetic a()Lp6d;
    .locals 1

    sget-object v0, Lp6d$b;->a:Lp6d;

    return-object v0
.end method
