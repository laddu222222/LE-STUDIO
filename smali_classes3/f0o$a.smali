.class public final Lf0o$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lf0o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf0o;

    invoke-direct {v0}, Lf0o;-><init>()V

    sput-object v0, Lf0o$a;->a:Lf0o;

    return-void
.end method

.method public static synthetic a()Lf0o;
    .locals 1

    sget-object v0, Lf0o$a;->a:Lf0o;

    return-object v0
.end method
