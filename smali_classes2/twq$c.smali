.class public Ltwq$c;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltwq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltwq;


# direct methods
.method public constructor <init>(Ltwq;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Ltwq$c;->a:Ltwq;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 0

    iget-object p1, p0, Ltwq$c;->a:Ltwq;

    invoke-virtual {p1}, Ltwq;->c()V

    return-void
.end method
