.class public final synthetic Lbia;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrx8;


# direct methods
.method public synthetic constructor <init>(Lrx8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbia;->a:Lrx8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lbia;->a:Lrx8;

    invoke-static {v0}, Ldia$a;->a(Lrx8;)V

    return-void
.end method
