.class public final synthetic Lmb4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lnb4;


# direct methods
.method public synthetic constructor <init>(Lnb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb4;->a:Lnb4;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmb4;->a:Lnb4;

    invoke-static {v0}, Lnb4;->c(Lnb4;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
