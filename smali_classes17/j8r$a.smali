.class public final Lj8r$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj8r;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj8r;


# direct methods
.method public constructor <init>(Lj8r;)V
    .locals 0

    iput-object p1, p0, Lj8r$a;->a:Lj8r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lj8r$a;->a:Lj8r;

    invoke-static {v0}, Lj8r;->a(Lj8r;)Lijr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lijr;->c()V

    :cond_0
    return-void
.end method
