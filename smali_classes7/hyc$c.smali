.class public final Lhyc$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhyc;->c(Lx7g;Ll7g;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lx7g;

.field public final synthetic c:Ln29;

.field public final synthetic d:Ll7g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lx7g;Ln29;Ll7g;)V
    .locals 0

    iput-object p1, p0, Lhyc$c;->a:Ljava/lang/String;

    iput-object p2, p0, Lhyc$c;->b:Lx7g;

    iput-object p3, p0, Lhyc$c;->c:Ln29;

    iput-object p4, p0, Lhyc$c;->d:Ll7g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lhyc$c;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lhyc$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not file!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2, v3}, Lcom/kwai/nsr/configs/b;->h(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_0
    invoke-static {v0, v3, v1, v3}, Lkotlin/io/FilesKt__FileReadWriteKt;->o(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, Lhyc$c;->b:Lx7g;

    invoke-virtual {v4, v1}, Lx7g;->k(Z)V

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lhyc$c$a;

    invoke-direct {v1, p0, v0}, Lhyc$c$a;-><init>(Lhyc$c;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v0, Lhyc;->a:Lhyc;

    iget-object v1, p0, Lhyc$c;->b:Lx7g;

    iget-object v2, p0, Lhyc$c;->d:Ll7g;

    invoke-static {v0, v1, v2}, Lhyc;->a(Lhyc;Lx7g;Ll7g;)V

    goto :goto_0

    :cond_1
    const-string v0, "logicJs is empty!"

    invoke-static {v0, v3, v2, v3}, Lcom/kwai/nsr/configs/b;->h(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_0
    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "read "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lhyc$c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " failed!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/kwai/nsr/configs/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
