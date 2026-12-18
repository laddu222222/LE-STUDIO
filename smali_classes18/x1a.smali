.class public Lx1a;
.super Luog;


# static fields
.field public static final a:Lx1a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx1a;

    invoke-direct {v0}, Lx1a;-><init>()V

    sput-object v0, Lx1a;->a:Lx1a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Luog;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "application/javascript"

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "JavaScript"

    return-object v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
