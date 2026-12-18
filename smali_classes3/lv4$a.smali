.class public Llv4$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llv4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llv4;


# direct methods
.method public constructor <init>(Llv4;)V
    .locals 0

    iput-object p1, p0, Llv4$a;->a:Llv4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/kwai/videoeditor/R$id;->zxing_decode:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llv4$a;->a:Llv4;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, La7l;

    invoke-static {v0, p1}, Llv4;->a(Llv4;La7l;)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$id;->zxing_preview_failed:I

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Llv4$a;->a:Llv4;

    invoke-static {p1}, Llv4;->b(Llv4;)V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
