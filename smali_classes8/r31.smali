.class public Lr31;
.super Lnn;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnn;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lr31;->a:Ljava/lang/String;

    return-void
.end method

.method public static c()Lr31;
    .locals 3

    invoke-static {}, Lybb;->c()Lybb;

    move-result-object v0

    const-class v1, Lr31;

    const-string v2, "AssConfig"

    invoke-virtual {v0, v2, v1}, Lybb;->b(Ljava/lang/String;Ljava/lang/Class;)Lnn;

    move-result-object v0

    check-cast v0, Lr31;

    return-object v0
.end method
