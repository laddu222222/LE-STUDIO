.class public Lfreemarker/template/SimpleCollection$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/template/SimpleCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/Iterator;

.field public b:Z

.field public final synthetic c:Lfreemarker/template/SimpleCollection;


# direct methods
.method public constructor <init>(Lfreemarker/template/SimpleCollection;Ljava/util/Iterator;Z)V
    .locals 0

    iput-object p1, p0, Lfreemarker/template/SimpleCollection$a;->c:Lfreemarker/template/SimpleCollection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfreemarker/template/SimpleCollection$a;->a:Ljava/util/Iterator;

    iput-boolean p3, p0, Lfreemarker/template/SimpleCollection$a;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/template/SimpleCollection$a;->c:Lfreemarker/template/SimpleCollection;

    invoke-static {v0}, Lfreemarker/template/SimpleCollection;->access$000(Lfreemarker/template/SimpleCollection;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lfreemarker/template/TemplateModelException;

    const-string v1, "This collection value wraps a java.util.Iterator, thus it can be listed only once."

    invoke-direct {v0, v1}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public hasNext()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-boolean v0, p0, Lfreemarker/template/SimpleCollection$a;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lfreemarker/template/SimpleCollection$a;->c:Lfreemarker/template/SimpleCollection;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lfreemarker/template/SimpleCollection$a;->a()V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    iget-object v0, p0, Lfreemarker/template/SimpleCollection$a;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()Lb2n;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    iget-boolean v0, p0, Lfreemarker/template/SimpleCollection$a;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lfreemarker/template/SimpleCollection$a;->c:Lfreemarker/template/SimpleCollection;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lfreemarker/template/SimpleCollection$a;->a()V

    iget-object v1, p0, Lfreemarker/template/SimpleCollection$a;->c:Lfreemarker/template/SimpleCollection;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lfreemarker/template/SimpleCollection;->access$002(Lfreemarker/template/SimpleCollection;Z)Z

    iput-boolean v2, p0, Lfreemarker/template/SimpleCollection$a;->b:Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    iget-object v0, p0, Lfreemarker/template/SimpleCollection$a;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfreemarker/template/SimpleCollection$a;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lb2n;

    if-eqz v1, :cond_1

    check-cast v0, Lb2n;

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lfreemarker/template/SimpleCollection$a;->c:Lfreemarker/template/SimpleCollection;

    invoke-virtual {v1, v0}, Lfreemarker/template/c0;->wrap(Ljava/lang/Object;)Lb2n;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_2
    new-instance v0, Lfreemarker/template/TemplateModelException;

    const-string v1, "The collection has no more items."

    invoke-direct {v0, v1}, Lfreemarker/template/TemplateModelException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
