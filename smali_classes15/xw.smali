.class public final synthetic Lxw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lzw;


# direct methods
.method public synthetic constructor <init>(Lzw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxw;->a:Lzw;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lxw;->a:Lzw;

    invoke-static {v0}, Lzw;->c(Lzw;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
