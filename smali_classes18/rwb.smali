.class public final synthetic Lrwb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/ksheifdec/HeifLoggerReporter;


# instance fields
.field public final synthetic a:Lcom/yxcorp/image/common/log/Log$IDebugLogger;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/image/common/log/Log$IDebugLogger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwb;->a:Lcom/yxcorp/image/common/log/Log$IDebugLogger;

    return-void
.end method


# virtual methods
.method public final log(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, Lrwb;->a:Lcom/yxcorp/image/common/log/Log$IDebugLogger;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/image/init/KwaiImageFormatConfigurator;->c(Lcom/yxcorp/image/common/log/Log$IDebugLogger;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
