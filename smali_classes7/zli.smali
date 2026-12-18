.class public Lzli;
.super Ljava/lang/Object;


# direct methods
.method public static a()V
    .locals 3

    const-string v0, "ObiwanUploader"

    const-string v1, "PushRetriever init"

    invoke-static {v0, v1}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    sget-object v1, Lyli;->a:Lyli;

    const-string v2, "command.obiwan"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/middleware/azeroth/a;->s(Ljava/lang/String;Lp0c;)V

    return-void
.end method
