.class public final synthetic Lnwc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lowc;


# direct methods
.method public synthetic constructor <init>(Lowc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwc;->a:Lowc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lnwc;->a:Lowc;

    invoke-static {v0}, Lowc$a;->d(Lowc;)V

    return-void
.end method
