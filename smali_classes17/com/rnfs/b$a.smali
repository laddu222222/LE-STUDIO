.class public Lcom/rnfs/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rnfs/b;->c([Lcom/rnfs/a;)Lre5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/rnfs/b;


# direct methods
.method public constructor <init>(Lcom/rnfs/b;)V
    .locals 0

    iput-object p1, p0, Lcom/rnfs/b$a;->a:Lcom/rnfs/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/rnfs/b$a;->a:Lcom/rnfs/b;

    invoke-static {v0}, Lcom/rnfs/b;->a(Lcom/rnfs/b;)Lcom/rnfs/a;

    move-result-object v1

    iget-object v2, p0, Lcom/rnfs/b$a;->a:Lcom/rnfs/b;

    iget-object v2, v2, Lcom/rnfs/b;->c:Lre5;

    invoke-static {v0, v1, v2}, Lcom/rnfs/b;->b(Lcom/rnfs/b;Lcom/rnfs/a;Lre5;)V

    iget-object v0, p0, Lcom/rnfs/b$a;->a:Lcom/rnfs/b;

    invoke-static {v0}, Lcom/rnfs/b;->a(Lcom/rnfs/b;)Lcom/rnfs/a;

    move-result-object v0

    iget-object v0, v0, Lcom/rnfs/a;->h:Lcom/rnfs/a$c;

    iget-object v1, p0, Lcom/rnfs/b$a;->a:Lcom/rnfs/b;

    iget-object v1, v1, Lcom/rnfs/b;->c:Lre5;

    invoke-interface {v0, v1}, Lcom/rnfs/a$c;->a(Lre5;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/rnfs/b$a;->a:Lcom/rnfs/b;

    iget-object v2, v1, Lcom/rnfs/b;->c:Lre5;

    iput-object v0, v2, Lre5;->c:Ljava/lang/Exception;

    invoke-static {v1}, Lcom/rnfs/b;->a(Lcom/rnfs/b;)Lcom/rnfs/a;

    move-result-object v0

    iget-object v0, v0, Lcom/rnfs/a;->h:Lcom/rnfs/a$c;

    iget-object v1, p0, Lcom/rnfs/b$a;->a:Lcom/rnfs/b;

    iget-object v1, v1, Lcom/rnfs/b;->c:Lre5;

    invoke-interface {v0, v1}, Lcom/rnfs/a$c;->a(Lre5;)V

    :goto_0
    return-void
.end method
