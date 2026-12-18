.class public Lu56;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu56$b;,
        Lu56$a;
    }
.end annotation


# static fields
.field public static volatile a:Lu56$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu56$b;

    invoke-direct {v0}, Lu56$b;-><init>()V

    sput-object v0, Lu56;->a:Lu56$a;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lu56;->a:Lu56$a;

    invoke-interface {v0, p0}, Lu56$a;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lu56;->a:Lu56$a;

    invoke-interface {v0, p0}, Lu56$a;->setContext(Landroid/content/Context;)V

    return-void
.end method

.method public static c(Lu56$a;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lu56;->a:Lu56$a;

    :cond_0
    return-void
.end method
