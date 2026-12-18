.class public Lt4d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt4d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt4d;

    invoke-direct {v0}, Lt4d;-><init>()V

    sput-object v0, Lt4d;->a:Lt4d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lt4d;
    .locals 1

    sget-object v0, Lt4d;->a:Lt4d;

    return-object v0
.end method


# virtual methods
.method public b()[I
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
