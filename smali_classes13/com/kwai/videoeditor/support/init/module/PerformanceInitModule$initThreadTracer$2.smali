.class public final Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initThreadTracer$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->i0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initThreadTracer$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initThreadTracer$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initThreadTracer$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initThreadTracer$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initThreadTracer$2;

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

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initThreadTracer$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/apm/thread/ThreadTracer;->a:Lcom/kwai/videoeditor/apm/thread/ThreadTracer;

    new-instance v1, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$a$a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$a$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/apm/thread/ThreadTracer;->e(Lcom/kwai/videoeditor/apm/thread/ThreadTracer$a;)V

    return-void
.end method
