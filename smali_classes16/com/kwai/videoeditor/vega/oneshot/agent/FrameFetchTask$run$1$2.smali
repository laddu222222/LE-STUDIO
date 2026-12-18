.class public final Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $uri:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$2;->$uri:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/graphics/Bitmap;J)Ljava/lang/Boolean;
    .locals 8

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$2;->$uri:Ljava/lang/String;

    invoke-static {v0, v1, p2, p3}, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;->v(Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/utils/BitmapUtil;->a:Lcom/kwai/videoeditor/utils/BitmapUtil;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v3, v0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/utils/BitmapUtil;->s(Lcom/kwai/videoeditor/utils/BitmapUtil;Ljava/lang/String;Landroid/graphics/Bitmap;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;->w(Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$2;->$uri:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;->w(Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$2;->$uri:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->deleteFile(Ljava/lang/String;)V

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fetch frame: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FrameFetchTask"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$2;->invoke(Landroid/graphics/Bitmap;J)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
