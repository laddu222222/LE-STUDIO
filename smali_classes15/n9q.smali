.class public final synthetic Ln9q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lp9q;


# direct methods
.method public synthetic constructor <init>(Lp9q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9q;->a:Lp9q;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ln9q;->a:Lp9q;

    invoke-static {v0}, Lp9q;->c(Lp9q;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
