.class public final Lvlt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lrlt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lslt;

    invoke-direct {v0}, Lslt;-><init>()V

    sput-object v0, Lvlt;->a:Lrlt;

    sget v0, Lnot;->d:I

    return-void
.end method

.method public static a()Lrlt;
    .locals 1

    sget-object v0, Lvlt;->a:Lrlt;

    return-object v0
.end method
