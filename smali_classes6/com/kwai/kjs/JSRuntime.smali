.class public Lcom/kwai/kjs/JSRuntime;
.super Lcom/kwai/kjs/JSObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kjs/JSRuntime$a;
    }
.end annotation


# static fields
.field public static f:Ljava/lang/Object;

.field public static volatile g:I


# instance fields
.field public d:J

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/kjs/JSRuntime$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/kjs/JSRuntime;->f:Ljava/lang/Object;

    const-string v0, "kjs_j2j"

    invoke-static {v0}, Lcom/yxcorp/utility/SafelyLibraryLoader;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/kjs/JSObject;-><init>(Lcom/kwai/kjs/JSRuntime;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/kjs/JSRuntime;->d:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/kjs/JSRuntime;->e:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kjs/JSValue;->c:Z

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kjs/JSRuntime;->_bindRuntime(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/kjs/JSRuntime;->d:J

    invoke-virtual {p0}, Lcom/kwai/kjs/JSRuntime;->q()V

    iget-wide p1, p0, Lcom/kwai/kjs/JSRuntime;->d:J

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kjs/JSRuntime;->_getGlobalObject(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/kjs/JSValue;->b:J

    return-void
.end method


# virtual methods
.method public final native _add(JJLjava/lang/String;D)V
.end method

.method public final native _add(JJLjava/lang/String;I)V
.end method

.method public final native _add(JJLjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native _add(JJLjava/lang/String;Z)V
.end method

.method public final native _addArrayBooleanItem(JJZ)V
.end method

.method public final native _addArrayDoubleItem(JJD)V
.end method

.method public final native _addArrayIntItem(JJI)V
.end method

.method public final native _addArrayNullItem(JJ)V
.end method

.method public final native _addArrayObjectItem(JJJ)V
.end method

.method public final native _addArrayStringItem(JJLjava/lang/String;)V
.end method

.method public final native _addNull(JJLjava/lang/String;)V
.end method

.method public final native _addObject(JJLjava/lang/String;J)V
.end method

.method public final native _arrayGet(JIJI)Ljava/lang/Object;
.end method

.method public final native _arrayGetSize(JJ)I
.end method

.method public final native _bindRuntime(J)J
.end method

.method public final native _executeFunction(JJLjava/lang/String;J)Ljava/lang/Object;
.end method

.method public final native _executeVoidScript(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native _get(JIJLjava/lang/String;)Ljava/lang/Object;
.end method

.method public final native _getGlobalObject(J)J
.end method

.method public final native _getKeys(JJ)[Ljava/lang/String;
.end method

.method public final native _getType(JJI)I
.end method

.method public final native _getType(JJLjava/lang/String;)I
.end method

.method public final native _initNewJSArray(JI)J
.end method

.method public final native _initNewJSObject(J)J
.end method

.method public final native _registerJavaMethod(JJLjava/lang/String;Z)J
.end method

.method public final native _release(JJ)V
.end method

.method public final native _releaseMethodDescriptor(JJ)V
.end method

.method public final native _releaseRuntime(J)V
.end method

.method public callObjectJavaMethod(JLcom/kwai/kjs/JSObject;Lcom/kwai/kjs/JSArray;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kjs/JSRuntime;->e:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/kjs/JSRuntime$a;

    iget-object p1, p1, Lcom/kwai/kjs/JSRuntime$a;->a:Lk1a;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3, p4}, Lk1a;->a(Lcom/kwai/kjs/JSObject;Lcom/kwai/kjs/JSArray;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kjs/JSRuntime;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/kjs/JSRuntime;->v(Z)V

    return-void
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_5

    instance-of v0, p1, Ljava/lang/Double;

    if-nez v0, :cond_5

    instance-of v0, p1, Ljava/lang/Boolean;

    if-nez v0, :cond_5

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/kwai/kjs/JSValue;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/kwai/kjs/JSValue;

    invoke-virtual {v0}, Lcom/kwai/kjs/JSValue;->m()Z

    move-result v0

    if-nez v0, :cond_3

    return-object p1

    :cond_3
    new-instance p1, Lcom/kwai/kjs/JSRuntimeException;

    const-string v0, "JSValue already released"

    invoke-direct {p1, v0}, Lcom/kwai/kjs/JSRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance v0, Lcom/kwai/kjs/JSRuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown return type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/kwai/kjs/JSRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_0
    return-object p1
.end method

.method public q()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kjs/JSValue;->m()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/Error;

    const-string v1, "Runtime disposed error"

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public r()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kjs/JSRuntime;->d:J

    return-wide v0
.end method

.method public release()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/kjs/JSRuntime;->v(Z)V

    return-void
.end method

.method public s(JI)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kjs/JSRuntime;->_initNewJSArray(JI)J

    move-result-wide p1

    return-wide p1
.end method

.method public t(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kjs/JSRuntime;->_initNewJSObject(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public u(JJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/kjs/JSRuntime;->_release(JJ)V

    return-void
.end method

.method public v(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/kjs/JSValue;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kjs/JSRuntime;->q()V

    invoke-virtual {p0}, Lcom/kwai/kjs/JSRuntime;->x()V

    sget-object p1, Lcom/kwai/kjs/JSRuntime;->f:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget v0, Lcom/kwai/kjs/JSRuntime;->g:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    sput v0, Lcom/kwai/kjs/JSRuntime;->g:I

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v2, p0, Lcom/kwai/kjs/JSRuntime;->d:J

    invoke-virtual {p0, v2, v3}, Lcom/kwai/kjs/JSRuntime;->_releaseRuntime(J)V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kwai/kjs/JSRuntime;->d:J

    iput-boolean v1, p0, Lcom/kwai/kjs/JSValue;->c:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public w(JJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/kjs/JSRuntime;->_releaseMethodDescriptor(JJ)V

    return-void
.end method

.method public final x()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/kjs/JSRuntime;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-wide v2, p0, Lcom/kwai/kjs/JSRuntime;->d:J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/kwai/kjs/JSRuntime;->w(JJ)V

    goto :goto_0

    :cond_0
    return-void
.end method
