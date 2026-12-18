.class public Lc4r$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc4r$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lc4r$a;


# direct methods
.method public constructor <init>(Lc4r$a;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lc4r$a$a;->b:Lc4r$a;

    iput-object p2, p0, Lc4r$a$a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lc4r$a$a;->b:Lc4r$a;

    iget-object v0, v0, Lc4r$a;->b:Lc4r$b;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lc4r$a$a;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lc4r$b;->callback(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
