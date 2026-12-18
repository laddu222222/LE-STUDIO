.class public final Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ks/ksuploader/KSUploaderLogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->f(Lqoa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;J)V
    .locals 0

    invoke-static {}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->a()Lqoa;

    move-result-object p1

    const-string p3, "KSUploaderKit-RickonLog"

    invoke-interface {p1, p3, p2}, Lqoa;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
