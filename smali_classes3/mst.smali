.class public final Lmst;
.super Landroid/os/Handler;


# instance fields
.field public final synthetic a:Lost;


# direct methods
.method public constructor <init>(Lost;Landroid/os/Looper;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lmst;->a:Lost;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lmst;->a:Lost;

    invoke-static {v0, p1}, Lost;->d(Lost;Landroid/os/Message;)V

    return-void
.end method
