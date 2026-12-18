.class public Lg1d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg1d$b;
    }
.end annotation


# instance fields
.field public a:Ld1d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg1d$a;)V
    .locals 0

    invoke-direct {p0}, Lg1d;-><init>()V

    return-void
.end method

.method public static a()Lg1d;
    .locals 1

    invoke-static {}, Lg1d$b;->a()Lg1d;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public b()Ld1d;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lg1d;->a:Ld1d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "InitParams cannot be null! Please invoke LottieLoggerManager.get().initialize() first!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
