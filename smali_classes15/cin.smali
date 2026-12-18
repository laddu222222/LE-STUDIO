.class public final synthetic Lcin;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ldin;


# direct methods
.method public synthetic constructor <init>(Ldin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcin;->a:Ldin;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcin;->a:Ldin;

    invoke-static {v0}, Ldin;->c(Ldin;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
