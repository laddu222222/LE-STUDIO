.class public final synthetic Lw0p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx0p$a;


# direct methods
.method public synthetic constructor <init>(Lx0p$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0p;->a:Lx0p$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lw0p;->a:Lx0p$a;

    invoke-static {v0}, Lx0p$a;->a(Lx0p$a;)V

    return-void
.end method
