.class public final Lwnh;
.super Luog;


# static fields
.field public static final a:Lwnh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwnh;

    invoke-direct {v0}, Lwnh;-><init>()V

    sput-object v0, Lwnh;->a:Lwnh;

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

    const-string v0, "text/plain"

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "plainText"

    return-object v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
