.class public final Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->D(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/network/VHumanResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $virtualHumanVideoPath:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV1$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV1$1;->$virtualHumanVideoPath:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/network/VHumanResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV1$1;->invoke(Lcom/kwai/videoeditor/network/VHumanResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/network/VHumanResult;)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getVirtualHumanResult:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/VHumanResult;->getData()Lcom/kwai/videoeditor/network/VHumanBean;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/VHumanBean;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/VHumanResult;->getResult()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/VHumanResult;->getData()Lcom/kwai/videoeditor/network/VHumanBean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/VHumanBean;->getStatus()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualHumanPreTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/VHumanResult;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/VHumanResult;->getData()Lcom/kwai/videoeditor/network/VHumanBean;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/VHumanBean;->getFinishUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, v0

    goto :goto_3

    :cond_3
    :goto_2
    move-object v4, v1

    :goto_3
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-lez v0, :cond_4

    move v0, v5

    goto :goto_4

    :cond_4
    move v0, v3

    :goto_4
    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV1$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;

    iget-object v5, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV1$1;->$virtualHumanVideoPath:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV1$1$1;

    invoke-direct {v7, v4, v3}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV1$1$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->A(Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto/16 :goto_b

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV1$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->B()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->f1()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v1

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/VHumanResult;->getData()Lcom/kwai/videoeditor/network/VHumanBean;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/network/VHumanBean;->getTtsUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_5

    :cond_8
    move-object v1, v6

    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_a

    move v6, v5

    goto :goto_6

    :cond_a
    move v6, v3

    :goto_6
    if-nez v6, :cond_b

    sget-object v6, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_c

    move v3, v5

    :cond_c
    if-eqz v3, :cond_d

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV1$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;

    iget-object v3, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV1$1;->$virtualHumanVideoPath:Ljava/lang/String;

    new-instance v6, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV1$1$2;

    invoke-direct {v6, v0, v4}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV1$1$2;-><init>(Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;Ljava/lang/String;)V

    const-string v4, "m4a"

    invoke-static {v0, v1, v3, v4, v6}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->u(Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/VHumanResult;->getData()Lcom/kwai/videoeditor/network/VHumanBean;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/VHumanBean;->getStatus()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_7

    :cond_e
    move-object p1, v2

    :goto_7
    sget-object v0, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_FAILED:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->getValue()I

    move-result v0

    if-nez p1, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_12

    :goto_8
    sget-object v0, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_EMPTY:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->getValue()I

    move-result v0

    if-nez p1, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_11

    goto :goto_a

    :cond_11
    :goto_9
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV1$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;

    invoke-static {p1, v2, v5, v2}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_b

    :cond_12
    :goto_a
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV1$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->w(Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;)V

    goto :goto_b

    :cond_13
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$runTaskV1$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->w(Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;)V

    :goto_b
    return-void
.end method
