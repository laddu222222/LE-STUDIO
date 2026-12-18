.class public final synthetic Lh0q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lk0q;

.field public final synthetic b:Ljava/util/TimerTask;


# direct methods
.method public synthetic constructor <init>(Lk0q;Ljava/util/TimerTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0q;->a:Lk0q;

    iput-object p2, p0, Lh0q;->b:Ljava/util/TimerTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lh0q;->a:Lk0q;

    iget-object v1, p0, Lh0q;->b:Ljava/util/TimerTask;

    invoke-static {v0, v1}, Lk0q;->b(Lk0q;Ljava/util/TimerTask;)V

    return-void
.end method
