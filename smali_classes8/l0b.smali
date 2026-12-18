.class public final synthetic Ll0b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0b;->a:Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ll0b;->a:Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;

    invoke-static {v0}, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;->a(Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;)V

    return-void
.end method
