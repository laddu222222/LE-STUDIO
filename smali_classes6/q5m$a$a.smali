.class public Lq5m$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq5m$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq5m$a;


# direct methods
.method public constructor <init>(Lq5m$a;)V
    .locals 0

    iput-object p1, p0, Lq5m$a$a;->a:Lq5m$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lq5m$a$a;->a:Lq5m$a;

    iget-object v0, v0, Lq5m$a;->a:Lq5m;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lq5m;->a(Lq5m;Z)Z

    iget-object v0, p0, Lq5m$a$a;->a:Lq5m$a;

    iget-object v0, v0, Lq5m$a;->a:Lq5m;

    invoke-static {v0}, Lq5m;->b(Lq5m;)V

    return-void
.end method
