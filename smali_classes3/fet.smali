.class public final Lfet;
.super Ljava/lang/Object;


# static fields
.field public static final a:Leet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lvet;->d:I

    new-instance v0, Leet;

    invoke-direct {v0}, Leet;-><init>()V

    sput-object v0, Lfet;->a:Leet;

    return-void
.end method

.method public static a()Leet;
    .locals 1

    sget-object v0, Lfet;->a:Leet;

    return-object v0
.end method
