.class public final Ls1n$b;
.super Ls1n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls1n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ls1n$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls1n$b;

    invoke-direct {v0}, Ls1n$b;-><init>()V

    sput-object v0, Ls1n$b;->a:Ls1n$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ls1n;-><init>(Ls1n$a;)V

    return-void
.end method

.method public static synthetic f()Ls1n$b;
    .locals 1

    sget-object v0, Ls1n$b;->a:Ls1n$b;

    return-object v0
.end method


# virtual methods
.method public c()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
