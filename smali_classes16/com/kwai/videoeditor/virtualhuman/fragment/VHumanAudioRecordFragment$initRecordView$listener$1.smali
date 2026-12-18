.class public final Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$initRecordView$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Ltr8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->a2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$initRecordView$listener$1;->a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$initRecordView$listener$1;->a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;

    const-string v1, "startRecord"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->B1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;Ljava/lang/String;)V

    return-void
.end method

.method public b(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$initRecordView$listener$1;->a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->o1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$initRecordView$listener$1;->a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;

    new-instance v2, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$initRecordView$listener$1$onPreStartOrRealStartRecord$1;

    invoke-direct {v2, v1, p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$initRecordView$listener$1$onPreStartOrRealStartRecord$1;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;Z)V

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->m2(Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->H:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$a;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPreStartOrRealStartRecord:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$initRecordView$listener$1;->a:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;

    const/4 v1, 0x1

    const-string v2, "endRecord"

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->C1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;ZLjava/lang/String;)V

    return-void
.end method

.method public d()V
    .locals 0

    invoke-static {p0}, Ltr8$a;->b(Ltr8;)V

    return-void
.end method

.method public e(Z)V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    invoke-static {p0}, Ltr8$a;->a(Ltr8;)V

    return-void
.end method
