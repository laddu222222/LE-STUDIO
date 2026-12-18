.class public final synthetic Lrx1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltx1;

.field public final synthetic b:Lis9;


# direct methods
.method public synthetic constructor <init>(Ltx1;Lis9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx1;->a:Ltx1;

    iput-object p2, p0, Lrx1;->b:Lis9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lrx1;->a:Ltx1;

    iget-object v1, p0, Lrx1;->b:Lis9;

    invoke-static {v0, v1}, Ltx1;->d(Ltx1;Lis9;)V

    return-void
.end method
