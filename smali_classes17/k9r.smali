.class public final synthetic Lk9r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkcr$c;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lkcr$c;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9r;->a:Lkcr$c;

    iput-object p2, p0, Lk9r;->b:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lk9r;->a:Lkcr$c;

    iget-object v1, p0, Lk9r;->b:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lkcr$c;->b(Lkcr$c;Ljava/lang/Exception;)V

    return-void
.end method
