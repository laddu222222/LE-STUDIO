.class public final synthetic Lvx1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltx1;


# direct methods
.method public synthetic constructor <init>(Ltx1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx1;->a:Ltx1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lvx1;->a:Ltx1;

    invoke-static {v0}, Ltx1$c;->b(Ltx1;)V

    return-void
.end method
