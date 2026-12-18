.class public final Lkbt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhbt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lqct;->d:I

    new-instance v0, Lhbt;

    invoke-direct {v0}, Lhbt;-><init>()V

    sput-object v0, Lkbt;->a:Lhbt;

    return-void
.end method

.method public static a()Lhbt;
    .locals 1

    sget-object v0, Lkbt;->a:Lhbt;

    return-object v0
.end method
