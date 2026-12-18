.class public final Lhbr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw6r;


# direct methods
.method public constructor <init>(Lw6r;)V
    .locals 0

    iput-object p1, p0, Lhbr;->a:Lw6r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lhbr;->a:Lw6r;

    invoke-static {v0}, Lw6r;->c(Lw6r;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Luer;->c(Ljava/lang/Throwable;)V

    return-void
.end method
