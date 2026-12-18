.class public final synthetic Lmwc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lowc;


# direct methods
.method public synthetic constructor <init>(Lowc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwc;->a:Lowc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmwc;->a:Lowc;

    invoke-static {v0}, Lowc$a;->c(Lowc;)V

    return-void
.end method
