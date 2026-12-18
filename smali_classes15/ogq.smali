.class public final synthetic Logq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logq;->a:Ljava/lang/String;

    iput-object p2, p0, Logq;->b:Ljava/lang/String;

    iput-object p3, p0, Logq;->c:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Logq;->a:Ljava/lang/String;

    iget-object v1, p0, Logq;->b:Ljava/lang/String;

    iget-object v2, p0, Logq;->c:Landroid/webkit/WebView;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/utils/q0;->b(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;)V

    return-void
.end method
