.class public final synthetic Le42;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lf42;


# direct methods
.method public synthetic constructor <init>(Lf42;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le42;->a:Lf42;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Le42;->a:Lf42;

    invoke-static {v0}, Lf42;->c(Lf42;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
