.class public Lxk2;
.super Luog;


# static fields
.field public static final a:Lxk2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxk2;

    invoke-direct {v0}, Lxk2;-><init>()V

    sput-object v0, Lxk2;->a:Lxk2;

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

    const-string v0, "text/css"

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "CSS"

    return-object v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
