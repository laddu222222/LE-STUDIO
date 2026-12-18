.class public final Lunt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsnt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lnot;->d:I

    new-instance v0, Lsnt;

    invoke-direct {v0}, Lsnt;-><init>()V

    sput-object v0, Lunt;->a:Lsnt;

    return-void
.end method

.method public static a()Lsnt;
    .locals 1

    sget-object v0, Lunt;->a:Lsnt;

    return-object v0
.end method
