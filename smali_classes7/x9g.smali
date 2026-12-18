.class public Lx9g;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx9g$b;
    }
.end annotation


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx9g$a;)V
    .locals 0

    invoke-direct {p0}, Lx9g;-><init>()V

    return-void
.end method

.method public static e()Lx9g;
    .locals 1

    invoke-static {}, Lx9g$b;->a()Lx9g;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v0

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/m;->builder()Lcom/kwai/middleware/azeroth/logger/m$a;

    move-result-object v1

    invoke-virtual {p0}, Lx9g;->d()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/middleware/azeroth/logger/m$a;->d(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/m$a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/middleware/azeroth/logger/m$a;->e(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/m$a;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/kwai/middleware/azeroth/logger/m$a;->f(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/m$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/logger/m$a;->c()Lcom/kwai/middleware/azeroth/logger/m;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/kwai/middleware/azeroth/logger/s;->f(Lcom/kwai/middleware/azeroth/logger/m;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " when addCustomEvent key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", value: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ObiwanUploader"

    invoke-static {p2, p1}, Liag;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v0

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/o;->b()Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object v1

    invoke-virtual {p0}, Lx9g;->d()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/middleware/azeroth/logger/o$a;->d(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/middleware/azeroth/logger/o$a;->f(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/kwai/middleware/azeroth/logger/o$a;->h(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/logger/o$a;->c()Lcom/kwai/middleware/azeroth/logger/o;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/kwai/middleware/azeroth/logger/s;->g(Lcom/kwai/middleware/azeroth/logger/o;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " when addCustomStatEvent key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ObiwanUploader"

    invoke-static {v0, p2}, Liag;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p2, p0, Lx9g;->a:Ljava/util/HashMap;

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/Throwable;

    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p2

    iget-object v0, p0, Lx9g;->a:Ljava/util/HashMap;

    const/4 v1, 0x2

    aget-object p2, p2, v1

    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v0

    const-string v1, "obiwan"

    const-string v2, ""

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/kwai/middleware/azeroth/logger/s;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " when addCustomStatEvent key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ObiwanUploader"

    invoke-static {v0, p2}, Liag;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p2, p0, Lx9g;->a:Ljava/util/HashMap;

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/Throwable;

    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p2

    iget-object v0, p0, Lx9g;->a:Ljava/util/HashMap;

    const/4 v1, 0x2

    aget-object p2, p2, v1

    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final d()Lcom/kwai/middleware/azeroth/logger/l;
    .locals 2

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/l;->builder()Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v0

    const-string v1, "obiwan"

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/l$a;->i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/logger/l$a;->b()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object v0

    return-object v0
.end method
