.class public Lcom/tencent/turingcam/OTVRM$spXPg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/turingcam/akdmq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/turingcam/OTVRM;->a(Lcom/tencent/turingcam/TuringFaceBuilder;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/turingcam/OTVRM;


# direct methods
.method public constructor <init>(Lcom/tencent/turingcam/OTVRM;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/turingcam/OTVRM$spXPg;->a:Lcom/tencent/turingcam/OTVRM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/turingcam/OTVRM$spXPg;->a:Lcom/tencent/turingcam/OTVRM;

    invoke-static {v0, p1}, Lcom/tencent/turingcam/OTVRM;->b(Lcom/tencent/turingcam/OTVRM;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string p1, ""

    :goto_0
    iget-object v0, p0, Lcom/tencent/turingcam/OTVRM$spXPg;->a:Lcom/tencent/turingcam/OTVRM;

    invoke-static {v0, p1}, Lcom/tencent/turingcam/OTVRM;->a(Lcom/tencent/turingcam/OTVRM;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/tencent/turingcam/OTVRM$spXPg;->a:Lcom/tencent/turingcam/OTVRM;

    invoke-static {p1}, Lcom/tencent/turingcam/OTVRM;->a(Lcom/tencent/turingcam/OTVRM;)V

    goto :goto_1

    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/tencent/turingcam/spXPg$spXPg;

    iget-object v0, p0, Lcom/tencent/turingcam/OTVRM$spXPg;->a:Lcom/tencent/turingcam/OTVRM;

    invoke-static {v0, p1}, Lcom/tencent/turingcam/OTVRM;->a(Lcom/tencent/turingcam/OTVRM;Lcom/tencent/turingcam/spXPg$spXPg;)V

    :goto_1
    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/tencent/turingcam/OTVRM$spXPg;->a:Lcom/tencent/turingcam/OTVRM;

    invoke-static {v0}, Lcom/tencent/turingcam/OTVRM;->b(Lcom/tencent/turingcam/OTVRM;)Lcom/tencent/turingcam/OTVRM$B9LVG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/turingcam/OTVRM$spXPg;->a:Lcom/tencent/turingcam/OTVRM;

    invoke-static {v0}, Lcom/tencent/turingcam/OTVRM;->b(Lcom/tencent/turingcam/OTVRM;)Lcom/tencent/turingcam/OTVRM$B9LVG;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingcam/vqARY;

    iget-object v0, v0, Lcom/tencent/turingcam/vqARY;->a:Lcom/tencent/turingcam/TuringCallback;

    invoke-interface {v0, p1}, Lcom/tencent/turingcam/TuringCallback;->onException(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
