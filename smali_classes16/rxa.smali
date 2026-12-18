.class public final synthetic Lrxa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/dialog/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxa;->a:Lcom/kwai/videoeditor/widget/dialog/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lrxa;->a:Lcom/kwai/videoeditor/widget/dialog/j;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/dialog/j;->a(Lcom/kwai/videoeditor/widget/dialog/j;)V

    return-void
.end method
