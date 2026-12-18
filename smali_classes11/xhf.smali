.class public final synthetic Lxhf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TextConfig;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TextConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhf;->a:Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;

    iput-object p2, p0, Lxhf;->b:Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TextConfig;

    iput-object p3, p0, Lxhf;->c:Ljava/lang/String;

    iput-object p4, p0, Lxhf;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lxhf;->a:Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;

    iget-object v1, p0, Lxhf;->b:Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TextConfig;

    iget-object v2, p0, Lxhf;->c:Ljava/lang/String;

    iget-object v3, p0, Lxhf;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$c;->a(Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TextConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
