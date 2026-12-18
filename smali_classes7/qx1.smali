.class public final synthetic Lqx1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltx1;

.field public final synthetic b:Lhs9;


# direct methods
.method public synthetic constructor <init>(Ltx1;Lhs9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqx1;->a:Ltx1;

    iput-object p2, p0, Lqx1;->b:Lhs9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lqx1;->a:Ltx1;

    iget-object v1, p0, Lqx1;->b:Lhs9;

    invoke-static {v0, v1}, Ltx1;->c(Ltx1;Lhs9;)V

    return-void
.end method
