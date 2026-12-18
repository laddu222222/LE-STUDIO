.class public final Lqet;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lvet;->d:I

    new-instance v0, Lpet;

    invoke-direct {v0}, Lpet;-><init>()V

    sput-object v0, Lqet;->a:Lpet;

    return-void
.end method

.method public static a()Lpet;
    .locals 1

    sget-object v0, Lqet;->a:Lpet;

    return-object v0
.end method
