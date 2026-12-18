.class public final synthetic Lb9o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lc9o;


# direct methods
.method public synthetic constructor <init>(Lc9o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9o;->a:Lc9o;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lb9o;->a:Lc9o;

    invoke-static {v0}, Lc9o;->c(Lc9o;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
