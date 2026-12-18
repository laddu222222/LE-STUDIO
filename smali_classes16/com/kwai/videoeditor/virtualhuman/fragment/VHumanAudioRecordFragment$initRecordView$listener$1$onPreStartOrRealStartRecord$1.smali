.class public final Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$initRecordView$listener$1$onPreStartOrRealStartRecord$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$initRecordView$listener$1;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $isRealStart:Z

.field public final synthetic this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$initRecordView$listener$1$onPreStartOrRealStartRecord$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$initRecordView$listener$1$onPreStartOrRealStartRecord$1;->$isRealStart:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$initRecordView$listener$1$onPreStartOrRealStartRecord$1;->invoke(J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(J)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$initRecordView$listener$1$onPreStartOrRealStartRecord$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->F1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;J)V

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->i1()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$initRecordView$listener$1$onPreStartOrRealStartRecord$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;

    const/4 v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPreStartOrRealStartRecord:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment$initRecordView$listener$1$onPreStartOrRealStartRecord$1;->$isRealStart:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;->C1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordFragment;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method
