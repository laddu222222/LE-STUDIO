.class public Lwq2$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwq2;->q(La0i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:La0i;

.field public final synthetic b:Lwq2;


# direct methods
.method public constructor <init>(Lwq2;La0i;)V
    .locals 0

    iput-object p1, p0, Lwq2$b;->b:Lwq2;

    iput-object p2, p0, Lwq2$b;->a:La0i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lwq2$b;->b:Lwq2;

    invoke-static {v0}, Lwq2;->b(Lwq2;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lwq2;->c()Ljava/lang/String;

    return-void

    :cond_0
    iget-object v0, p0, Lwq2$b;->b:Lwq2;

    invoke-static {v0}, Lwq2;->d(Lwq2;)Lyu2;

    move-result-object v0

    new-instance v1, Lwq2$b$a;

    invoke-direct {v1, p0}, Lwq2$b$a;-><init>(Lwq2$b;)V

    invoke-virtual {v0, v1}, Lyu2;->c(Ljava/lang/Runnable;)V

    return-void
.end method
