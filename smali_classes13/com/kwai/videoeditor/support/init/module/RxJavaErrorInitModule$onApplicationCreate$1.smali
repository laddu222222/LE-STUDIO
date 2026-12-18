.class public final Lcom/kwai/videoeditor/support/init/module/RxJavaErrorInitModule$onApplicationCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/RxJavaErrorInitModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/init/module/RxJavaErrorInitModule$onApplicationCreate$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/RxJavaErrorInitModule$onApplicationCreate$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/RxJavaErrorInitModule$onApplicationCreate$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/RxJavaErrorInitModule$onApplicationCreate$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/RxJavaErrorInitModule$onApplicationCreate$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/RxJavaErrorInitModule$onApplicationCreate$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p1, Lcom/kwai/videoeditor/report/ReportErrorUtils$TimelineException;

    if-nez v0, :cond_3

    instance-of v0, p1, Lio/reactivex/exceptions/CompositeException;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lio/reactivex/exceptions/CompositeException;

    invoke-virtual {v0}, Lio/reactivex/exceptions/CompositeException;->getExceptions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v1, v1, Lcom/kwai/videoeditor/report/ReportErrorUtils$TimelineException;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw p1

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RxJavaErrorInitModule"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Handle crash"

    invoke-static {v2, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    throw p1
.end method
