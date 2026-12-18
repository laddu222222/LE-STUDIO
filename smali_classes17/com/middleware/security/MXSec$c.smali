.class public final Lcom/middleware/security/MXSec$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/middleware/security/MXSec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/middleware/security/MXSec;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/middleware/security/MXSec;

    invoke-direct {v0}, Lcom/middleware/security/MXSec;-><init>()V

    sput-object v0, Lcom/middleware/security/MXSec$c;->a:Lcom/middleware/security/MXSec;

    return-void
.end method

.method public static synthetic a()Lcom/middleware/security/MXSec;
    .locals 1

    sget-object v0, Lcom/middleware/security/MXSec$c;->a:Lcom/middleware/security/MXSec;

    return-object v0
.end method
