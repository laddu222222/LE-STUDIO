.class public Lo1d$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo1d;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo1d;


# direct methods
.method public constructor <init>(Lo1d;)V
    .locals 0

    iput-object p1, p0, Lo1d$a;->a:Lo1d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lo1d$a;->a:Lo1d;

    invoke-static {v0}, Lo1d;->a(Lo1d;)Ln1d;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lo1d$a;->a:Lo1d;

    invoke-static {v0}, Lo1d;->a(Lo1d;)Ln1d;

    move-result-object v0

    invoke-virtual {v0}, Ln1d;->b()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lo1d$a;->a:Lo1d;

    invoke-virtual {v0}, Ln1d;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lo1d;->b(Lo1d;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lo1d$a;->a:Lo1d;

    invoke-virtual {v0}, Ln1d;->a()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1, v0}, Lo1d;->c(Lo1d;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
