.class public final synthetic Lx6b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lz6b;


# direct methods
.method public synthetic constructor <init>(Lz6b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6b;->a:Lz6b;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lx6b;->a:Lz6b;

    invoke-static {v0}, Lz6b;->d(Lz6b;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
