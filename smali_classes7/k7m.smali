.class public Lk7m;
.super Ljava/lang/Object;

# interfaces
.implements Lld9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk7m$b;
    }
.end annotation


# instance fields
.field public a:Lld9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk7m$a;)V
    .locals 0

    invoke-direct {p0}, Lk7m;-><init>()V

    return-void
.end method

.method public static b()Lk7m;
    .locals 1

    invoke-static {}, Lk7m$b;->a()Lk7m;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lk7m;->a:Lld9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lld9;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c(Lld9;)V
    .locals 0

    iput-object p1, p0, Lk7m;->a:Lld9;

    return-void
.end method
