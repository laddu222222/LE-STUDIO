.class public final Ls8t;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lh8t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lqct;->d:I

    new-instance v0, Lh8t;

    invoke-direct {v0}, Lh8t;-><init>()V

    sput-object v0, Ls8t;->a:Lh8t;

    return-void
.end method

.method public static a()Lh8t;
    .locals 1

    sget-object v0, Ls8t;->a:Lh8t;

    return-object v0
.end method
