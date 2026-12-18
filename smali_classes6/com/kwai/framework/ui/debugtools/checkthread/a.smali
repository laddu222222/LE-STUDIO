.class public Lcom/kwai/framework/ui/debugtools/checkthread/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/ui/debugtools/checkthread/a$a;
    }
.end annotation


# static fields
.field public static volatile a:Lg5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5m<",
            "Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile b:Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;

.field public static volatile c:Lcom/kwai/framework/ui/debugtools/checkthread/a$a;


# direct methods
.method public static a()Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/kwai/framework/ui/debugtools/checkthread/a;->b:Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/framework/ui/debugtools/checkthread/a;->b:Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/framework/ui/debugtools/checkthread/a;->a:Lg5m;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/framework/ui/debugtools/checkthread/a;->a:Lg5m;

    invoke-interface {v0}, Lg5m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;

    sput-object v0, Lcom/kwai/framework/ui/debugtools/checkthread/a;->b:Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;

    :cond_1
    sget-object v0, Lcom/kwai/framework/ui/debugtools/checkthread/a;->b:Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;

    invoke-direct {v0}, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;-><init>()V

    sput-object v0, Lcom/kwai/framework/ui/debugtools/checkthread/a;->b:Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;

    :cond_2
    sget-object v0, Lcom/kwai/framework/ui/debugtools/checkthread/a;->b:Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;

    return-object v0
.end method
