.class public final synthetic Llwh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/download/PreDownloadDispatcher;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/download/PreDownloadDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwh;->a:Lcom/yxcorp/download/PreDownloadDispatcher;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Llwh;->a:Lcom/yxcorp/download/PreDownloadDispatcher;

    invoke-static {v0}, Lcom/yxcorp/download/PreDownloadDispatcher;->b(Lcom/yxcorp/download/PreDownloadDispatcher;)V

    return-void
.end method
