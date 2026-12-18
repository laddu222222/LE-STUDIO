.class public final synthetic Llxp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lmxp;


# direct methods
.method public synthetic constructor <init>(Lmxp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxp;->a:Lmxp;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Llxp;->a:Lmxp;

    invoke-static {v0}, Lmxp;->c(Lmxp;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
