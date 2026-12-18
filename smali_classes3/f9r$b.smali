.class public final Lf9r$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf9r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lf9r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf9r;

    invoke-direct {v0}, Lf9r;-><init>()V

    sput-object v0, Lf9r$b;->a:Lf9r;

    return-void
.end method

.method public static synthetic a()Lf9r;
    .locals 1

    sget-object v0, Lf9r$b;->a:Lf9r;

    return-object v0
.end method
