.class public final Lvjo;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x0

# The value of this static final field might be set in the static constructor
.field public static final b:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvjo;

    invoke-direct {v0}, Lvjo;-><init>()V

    const/4 v0, 0x1

    sput v0, Lvjo;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()I
    .locals 1

    sget v0, Lvjo;->b:I

    return v0
.end method

.method public static final b()I
    .locals 1

    sget v0, Lvjo;->a:I

    return v0
.end method
