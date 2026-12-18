.class public final synthetic Lqy6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsy6;

.field public final synthetic b:Ltx6;


# direct methods
.method public synthetic constructor <init>(Lsy6;Ltx6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqy6;->a:Lsy6;

    iput-object p2, p0, Lqy6;->b:Ltx6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lqy6;->a:Lsy6;

    iget-object v1, p0, Lqy6;->b:Ltx6;

    invoke-static {v0, v1}, Lsy6;->E(Lsy6;Ltx6;)V

    return-void
.end method
