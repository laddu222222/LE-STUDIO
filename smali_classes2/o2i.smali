.class public Lo2i;
.super Ljava/lang/Object;


# static fields
.field public static a:Ln2i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Li5g;->a:Li5g;

    sput-object v0, Lo2i;->a:Ln2i;

    return-void
.end method

.method public static a()Ln2i;
    .locals 1

    sget-object v0, Lo2i;->a:Ln2i;

    return-object v0
.end method

.method public static b(Ln2i;)V
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Li5g;->a:Li5g;

    sput-object p0, Lo2i;->a:Ln2i;

    goto :goto_0

    :cond_0
    sput-object p0, Lo2i;->a:Ln2i;

    :goto_0
    return-void
.end method
