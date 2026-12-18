.class public Li0a;
.super Luog;


# static fields
.field public static final a:Li0a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li0a;

    invoke-direct {v0}, Li0a;-><init>()V

    sput-object v0, Li0a;->a:Li0a;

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

    const-string v0, "application/json"

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "JSON"

    return-object v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
