.class public Le4r;
.super Ljava/lang/Object;


# static fields
.field public static a:Lo2r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le4r$a;

    invoke-direct {v0}, Le4r$a;-><init>()V

    return-void
.end method

.method public static a(Lo2r;)V
    .locals 0

    sput-object p0, Le4r;->a:Lo2r;

    return-void
.end method

.method public static b(Lcom/tencent/cloud/huiyansdkface/wecamera/error/c;)V
    .locals 1

    sget-object v0, Le4r;->a:Lo2r;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lo2r;->a(Lcom/tencent/cloud/huiyansdkface/wecamera/error/c;)V

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    nop

    :cond_1
    :goto_0
    return-void
.end method
