.class public final Lcom/kwai/videoeditor/performance/tracker/impl/FileTimeTraceReporter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/performance/tracker/impl/FileTimeTraceReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/performance/tracker/impl/FileTimeTraceReporter$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/performance/tracker/impl/FileTimeTraceReporter$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/performance/tracker/impl/FileTimeTraceReporter$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/performance/tracker/impl/FileTimeTraceReporter$1;->INSTANCE:Lcom/kwai/videoeditor/performance/tracker/impl/FileTimeTraceReporter$1;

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

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/performance/tracker/impl/FileTimeTraceReporter$1;->invoke(Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;)V
    .locals 0

    sget-object p1, Lcom/kwai/videoeditor/performance/tracker/impl/FileTimeTraceReporter;->a:Lcom/kwai/videoeditor/performance/tracker/impl/FileTimeTraceReporter;

    invoke-static {p1}, Lcom/kwai/videoeditor/performance/tracker/impl/FileTimeTraceReporter;->e(Lcom/kwai/videoeditor/performance/tracker/impl/FileTimeTraceReporter;)V

    return-void
.end method
