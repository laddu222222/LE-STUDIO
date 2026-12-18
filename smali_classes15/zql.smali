.class public final synthetic Lzql;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Larl;


# direct methods
.method public synthetic constructor <init>(Larl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzql;->a:Larl;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lzql;->a:Larl;

    invoke-static {v0}, Larl;->c(Larl;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
