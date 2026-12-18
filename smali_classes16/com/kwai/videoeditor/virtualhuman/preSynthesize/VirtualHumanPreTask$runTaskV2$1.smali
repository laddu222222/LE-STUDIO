.class public final Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->G(Lcom/kwai/videoeditor/ai/ProcessRenderEntity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $url:Ljava/lang/String;

.field public final synthetic $virtualHumanVideoPath:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV2$1;->$url:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV2$1;->$virtualHumanVideoPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV2$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV2$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "success:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "; download "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV2$1;->$url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV2$1;->$virtualHumanVideoPath:Ljava/lang/String;

    invoke-static {v2}, Lz97;->a(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV2$1;->$virtualHumanVideoPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualHumanPreTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV2$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV2$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->w(Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;)V

    :goto_0
    return-void
.end method
