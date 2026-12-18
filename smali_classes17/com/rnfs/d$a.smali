.class public Lcom/rnfs/d$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rnfs/d;->e([Lcom/rnfs/c;)Ldwo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/rnfs/d;


# direct methods
.method public constructor <init>(Lcom/rnfs/d;)V
    .locals 0

    iput-object p1, p0, Lcom/rnfs/d$a;->a:Lcom/rnfs/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/rnfs/d$a;->a:Lcom/rnfs/d;

    invoke-static {v0}, Lcom/rnfs/d;->a(Lcom/rnfs/d;)Lcom/rnfs/c;

    move-result-object v1

    iget-object v2, p0, Lcom/rnfs/d$a;->a:Lcom/rnfs/d;

    invoke-static {v2}, Lcom/rnfs/d;->b(Lcom/rnfs/d;)Ldwo;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/rnfs/d;->c(Lcom/rnfs/d;Lcom/rnfs/c;Ldwo;)V

    iget-object v0, p0, Lcom/rnfs/d$a;->a:Lcom/rnfs/d;

    invoke-static {v0}, Lcom/rnfs/d;->a(Lcom/rnfs/d;)Lcom/rnfs/c;

    move-result-object v0

    iget-object v0, v0, Lcom/rnfs/c;->g:Lcom/rnfs/c$b;

    iget-object v1, p0, Lcom/rnfs/d$a;->a:Lcom/rnfs/d;

    invoke-static {v1}, Lcom/rnfs/d;->b(Lcom/rnfs/d;)Ldwo;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/rnfs/c$b;->a(Ldwo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/rnfs/d$a;->a:Lcom/rnfs/d;

    invoke-static {v1}, Lcom/rnfs/d;->b(Lcom/rnfs/d;)Ldwo;

    move-result-object v1

    iput-object v0, v1, Ldwo;->c:Ljava/lang/Exception;

    iget-object v0, p0, Lcom/rnfs/d$a;->a:Lcom/rnfs/d;

    invoke-static {v0}, Lcom/rnfs/d;->a(Lcom/rnfs/d;)Lcom/rnfs/c;

    move-result-object v0

    iget-object v0, v0, Lcom/rnfs/c;->g:Lcom/rnfs/c$b;

    iget-object v1, p0, Lcom/rnfs/d$a;->a:Lcom/rnfs/d;

    invoke-static {v1}, Lcom/rnfs/d;->b(Lcom/rnfs/d;)Ldwo;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/rnfs/c$b;->a(Ldwo;)V

    :goto_0
    return-void
.end method
