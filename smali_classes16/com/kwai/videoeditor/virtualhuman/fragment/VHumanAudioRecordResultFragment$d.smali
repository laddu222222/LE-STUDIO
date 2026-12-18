.class public final Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment$d;->a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b$a;->a(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;Z)V

    return-void
.end method

.method public b()Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b$a;->b(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;)Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;

    move-result-object v0

    return-object v0
.end method

.method public c()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b$a;->c(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;)V

    return-void
.end method

.method public d(Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;)V
    .locals 7

    const-string v0, "vHumanEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b$a;->d(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;->getSoundChangeEntity()Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment$d;->a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;->h1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;->getAudioTrack()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment$d;->a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;->o1()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    :goto_0
    instance-of v1, p1, Lcom/kwai/videoeditor/models/project/l9;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->getAudioType()Lcom/kwai/videoeditor/models/draft/model/AudioType;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/models/draft/model/AudioType;->record:Lcom/kwai/videoeditor/models/draft/model/AudioType;

    if-ne v1, v3, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeType()I

    move-result v1

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;->getAudioChangeType()I

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;->getTitle()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, v2

    :cond_6
    :goto_3
    iget-object v3, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment$d;->a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;

    invoke-static {v3}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;->f1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setChangeVoiceBtn "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2d

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "|entity:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;->getTitle()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_7
    move-object v6, v2

    :goto_4
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/SoundChangeEntity;->getAudioChangeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_8
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment$d;->a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;->i1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;ILjava/lang/String;)V

    return-void
.end method
