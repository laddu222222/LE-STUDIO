.class public final synthetic Lzb4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/JSStackTraceCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kuaishou/krn/apm/CpuEvent;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILcom/kuaishou/krn/apm/CpuEvent;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzb4;->a:I

    iput-object p2, p0, Lzb4;->b:Lcom/kuaishou/krn/apm/CpuEvent;

    iput-object p3, p0, Lzb4;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onGetJSStackTrace(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Lzb4;->a:I

    iget-object v1, p0, Lzb4;->b:Lcom/kuaishou/krn/apm/CpuEvent;

    iget-object v2, p0, Lzb4;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/krn/apm/CpuMonitor;->c(ILcom/kuaishou/krn/apm/CpuEvent;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    return-void
.end method
