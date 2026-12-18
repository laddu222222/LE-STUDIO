.class public Lcom/kwai/video/westeros/Westeros$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/westeros/Westeros;->dispose()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/westeros/Westeros;


# direct methods
.method public constructor <init>(Lcom/kwai/video/westeros/Westeros;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/westeros/Westeros$3;->this$0:Lcom/kwai/video/westeros/Westeros;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "Westeros"

    const-string v1, "Disposed"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
