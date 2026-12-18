.class public Ltcq$d$a$a;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltcq$d$a;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltcq$d$a;


# direct methods
.method public constructor <init>(Ltcq$d$a;)V
    .locals 0

    iput-object p1, p0, Ltcq$d$a$a;->a:Ltcq$d$a;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Ltcq$d$a$a;->a:Ltcq$d$a;

    iget-object v1, v1, Ltcq$d$a;->g:Ltcq$d;

    iget-object v1, v1, Ltcq$d;->l:Ltcq;

    invoke-static {v1}, Ltcq;->D(Ltcq;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
