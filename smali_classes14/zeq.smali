.class public final synthetic Lzeq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/share/web/WebPageShare;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/share/web/WebPageShare;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzeq;->a:Lcom/kwai/videoeditor/share/web/WebPageShare;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lzeq;->a:Lcom/kwai/videoeditor/share/web/WebPageShare;

    invoke-static {v0}, Lcom/kwai/videoeditor/share/web/WebPageShare$f;->c(Lcom/kwai/videoeditor/share/web/WebPageShare;)V

    return-void
.end method
