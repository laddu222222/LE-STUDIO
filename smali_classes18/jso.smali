.class public final Ljso;
.super Luog;


# static fields
.field public static final a:Ljso;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljso;

    invoke-direct {v0}, Ljso;-><init>()V

    sput-object v0, Ljso;->a:Ljso;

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

    const/4 v0, 0x0

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "undefined"

    return-object v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
