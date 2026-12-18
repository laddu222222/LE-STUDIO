.class public final Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$c;
.super Ljava/lang/Object;

# interfaces
.implements Lgjj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->k(Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;",
            "Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$c;->a:Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$c;->b:Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$c;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TextConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$c;->b(Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TextConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TextConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->e(Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;)Lvbj;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TextConfig;->getWidth()D

    move-result-wide v0

    double-to-int v0, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TextConfig;->getHeight()D

    move-result-wide v1

    double-to-int p1, v1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0, p1}, Lvbj;->b(FFII)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    sget-object p1, Lxm9;->a:Lxm9;

    const/16 v0, 0x64

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p1, p0, p2, v0, v1}, Lxm9;->q(Landroid/graphics/Bitmap;Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;)Z

    :cond_1
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public onResponse(Ljava/lang/String;)V
    .locals 5

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "on render response "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MvText"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$c;->a:Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$c;->b:Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getEditTextId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->h(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TextConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$c;->a:Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->d(Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$c;->a:Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->c(Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$c;->a:Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$c;->c:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lxhf;

    invoke-direct {v4, v2, p1, v0, v3}, Lxhf;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TextConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$c;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
