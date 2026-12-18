.class public Lq5m$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq5m;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq5m;


# direct methods
.method public constructor <init>(Lq5m;)V
    .locals 0

    iput-object p1, p0, Lq5m$a;->a:Lq5m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lq5m$a;->a:Lq5m;

    invoke-static {v0}, Lq5m;->c(Lq5m;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lq5m$a$a;

    invoke-direct {v1, p0}, Lq5m$a$a;-><init>(Lq5m$a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
